.class public final LX/0BX7;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/01O6;

.field public A03:Z

.field public A04:I

.field public A05:LX/01O6;

.field public A06:LX/01O6;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Landroid/animation/ValueAnimator;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/0ING;

.field public final A0F:LX/0WfE;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:Z

.field public final A0K:I

.field public final A0L:Landroid/graphics/drawable/Drawable;

.field public final A0M:LX/0ING;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;LX/0WfE;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;IIZ)V
    .locals 22

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x2

    move-object/from16 v10, p4

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v6, LX/0BX7;->A0D:Landroid/content/Context;

    move/from16 v13, p10

    iput v13, v6, LX/0BX7;->A0B:I

    move-object/from16 v4, p3

    iput-object v4, v6, LX/0BX7;->A0L:Landroid/graphics/drawable/Drawable;

    move/from16 v0, p12

    iput-boolean v0, v6, LX/0BX7;->A0J:Z

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0BX7;->A0F:LX/0WfE;

    new-instance v8, LX/0ING;

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v14, p11

    invoke-direct/range {v8 .. v14}, LX/0ING;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    iput-object v8, v6, LX/0BX7;->A0E:LX/0ING;

    const/4 v2, 0x0

    if-eqz p9, :cond_4

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v17

    new-instance v15, LX/0ING;

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0ING;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    :goto_0
    iput-object v15, v6, LX/0BX7;->A0M:LX/0ING;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0BX7;->A03:Z

    const/16 v1, 0x26

    new-instance v0, LX/0BTC;

    move-object/from16 v7, p5

    invoke-direct {v0, v1, v7, v6}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0BX7;->A0I:LX/14ze;

    const/16 v0, 0x119

    invoke-static {v7, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v6, LX/0BX7;->A0H:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0vAE;

    invoke-direct {v0, v6, v1}, LX/0vAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0BX7;->A0G:LX/14ze;

    const v2, 0x2c024

    invoke-static {v7, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b4o;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/0b4o;->A00(Landroid/content/Context;LX/0ING;)LX/01O6;

    move-result-object v0

    iput-object v0, v6, LX/0BX7;->A02:LX/01O6;

    iput-object v0, v6, LX/0BX7;->A06:LX/01O6;

    if-eqz v15, :cond_3

    invoke-static {v7, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b4o;

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, LX/0b4o;->A00(Landroid/content/Context;LX/0ING;)LX/01O6;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0BX7;->A05:LX/01O6;

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0BX7;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/0BX7;->A0K:I

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v7

    :goto_2
    iget-object v1, v6, LX/0BX7;->A05:LX/01O6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v3

    :cond_1
    add-int/2addr v2, v0

    iput v2, v6, LX/0BX7;->A0A:I

    invoke-static {v5}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    iput v0, v6, LX/0BX7;->A09:I

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    iget-object v1, v6, LX/0BX7;->A0D:Landroid/content/Context;

    iget-object v0, v6, LX/0BX7;->A0E:LX/0ING;

    invoke-static {v1, v0}, LX/0YIp;->A00(Landroid/content/Context;LX/0ING;)I

    move-result v2

    iget-object v1, v6, LX/0BX7;->A0D:Landroid/content/Context;

    iget-object v0, v6, LX/0BX7;->A0E:LX/0ING;

    invoke-static {v1, v0, v2}, LX/0YIp;->A01(Landroid/content/Context;LX/0ING;I)LX/01O6;

    move-result-object v0

    iput-object v0, v6, LX/0BX7;->A02:LX/01O6;

    iget-object v1, v6, LX/0BX7;->A0D:Landroid/content/Context;

    iget-object v0, v6, LX/0BX7;->A0E:LX/0ING;

    invoke-static {v1, v0, v2}, LX/0YIp;->A01(Landroid/content/Context;LX/0ING;I)LX/01O6;

    move-result-object v0

    iput-object v0, v6, LX/0BX7;->A06:LX/01O6;

    iget-object v2, v6, LX/0BX7;->A0M:LX/0ING;

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/0BX7;->A0D:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0YIp;->A00(Landroid/content/Context;LX/0ING;)I

    move-result v1

    iget-object v0, v6, LX/0BX7;->A0D:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/0YIp;->A01(Landroid/content/Context;LX/0ING;I)LX/01O6;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v15, v2

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_0

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/0BX7;->A09:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0BX7;->A0A:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A01()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_0

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final A02()V
    .locals 3

    invoke-virtual {p0}, LX/0BX7;->A01()I

    move-result v1

    iget v0, p0, LX/0BX7;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0xf

    iput v0, p0, LX/0BX7;->A04:I

    iput v1, p0, LX/0BX7;->A01:I

    iget-object v2, p0, LX/0BX7;->A0C:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/0BX7;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    iget v0, p0, LX/0BX7;->A04:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0881;->A0o(Landroid/animation/ValueAnimator;J)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    invoke-static {v2}, LX/001B;->A1D(Landroid/animation/Animator;)V

    new-instance v0, LX/0aId;

    invoke-direct {v0, p0, v1}, LX/0aId;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0xa

    invoke-static {v2, p0, v0}, LX/0aJZ;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A03()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BX7;->A08:Z

    iget-boolean v0, p0, LX/0BX7;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BX7;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0BX7;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BX7;->A0F:LX/0WfE;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0WfE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BX7;->A08:Z

    iget-object v1, p0, LX/0BX7;->A0F:LX/0WfE;

    iget-object v0, p0, LX/0BX7;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public final A05()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BX7;->A08:Z

    iget-object v1, p0, LX/0BX7;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BX7;->A0F:LX/0WfE;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0BX7;->A0C:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/0BX7;->A0I:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :goto_0
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0BX7;->A0F:LX/0WfE;

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0BX7;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BX7;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0BX7;->A07:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_4

    :cond_2
    iget v2, p0, LX/0BX7;->A0A:I

    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_3

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, p0, LX/0BX7;->A03:Z

    iget-boolean v0, p0, LX/0BX7;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BX7;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0BX7;->A03:Z

    iget-object v1, p0, LX/0BX7;->A0C:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_6
    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BX7;->A0F:LX/0WfE;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0WfE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0BX7;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, LX/0BX7;->A05:LX/01O6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, p0, LX/0BX7;->A0A:I

    add-int/2addr v4, v3

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget v0, p0, LX/0BX7;->A00:F

    neg-float v1, v0

    int-to-float v0, v3

    add-float/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_2

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0BX7;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0BX7;->A01()I

    move-result v1

    iget v0, p0, LX/0BX7;->A09:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0BX7;->A06:LX/01O6;

    if-nez v0, :cond_3

    const-string/jumbo v0, "textDrawableEnd"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/0BX7;->A0L:Landroid/graphics/drawable/Drawable;

    const-string/jumbo v2, "textDrawableStart"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_0

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0BX7;->A06:LX/01O6;

    if-nez v0, :cond_1

    const-string/jumbo v0, "textDrawableEnd"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/0BX7;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    sub-int v0, p4, p2

    div-int/lit8 v3, v0, 0x2

    div-int/lit8 v2, v1, 0x2

    sub-int v1, v3, v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v3, v2

    invoke-virtual {v4, p1, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v2, p0, LX/0BX7;->A05:LX/01O6;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0BX7;->A0K:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, v1, p2, v0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_3

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0BX7;->A06:LX/01O6;

    if-nez v0, :cond_4

    const-string/jumbo v0, "textDrawableEnd"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, LX/0BX7;->A02()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0BX7;->A02:LX/01O6;

    if-nez v0, :cond_0

    const-string/jumbo v0, "textDrawableStart"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/0BX7;->A06:LX/01O6;

    if-nez v0, :cond_1

    const-string/jumbo v0, "textDrawableEnd"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method
