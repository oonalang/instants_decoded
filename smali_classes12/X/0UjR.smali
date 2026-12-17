.class public final LX/0UjR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/00T2;

.field public A08:LX/0Ou9;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Float;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0bbJ;


# direct methods
.method private final A00()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0UjR;->A08:LX/0Ou9;

    const-string v8, "decoration"

    if-nez v2, :cond_0

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0Ou9;->A00:LX/0H3o;

    iget-object v1, v1, LX/0H3o;->A01:LX/0G7L;

    iget-object v3, v1, LX/0G7L;->A01:LX/0Oy0;

    if-eqz v3, :cond_b

    iget-object v2, v2, LX/0Ou9;->A01:LX/0bbM;

    iget-object v1, v2, LX/0bbM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v7, v2, LX/0bbM;->A00:LX/0UDp;

    iget-object v6, v7, LX/0UDp;->A05:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v2, v7, LX/0UDp;->A02:LX/0OKo;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0OKo;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v2, LX/0OKo;->A00:LX/0OKp;

    if-eqz v4, :cond_1

    iget v1, v4, LX/0OKp;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, LX/0OKp;->A00:I

    iget-object v3, v4, LX/0OKp;->A02:Ljava/util/List;

    const/16 v2, 0x13

    new-instance v1, LX/0orI;

    invoke-direct {v1, v2, v7, v4}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0bbJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0bbJ;->A00:Ljava/util/List;

    iput-object v1, v5, LX/0bbJ;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    monitor-exit v6

    if-eqz v5, :cond_b

    iget-object v4, v5, LX/0bbJ;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    iput-object v5, v0, LX/0UjR;->A0D:LX/0bbJ;

    iget-object v1, v0, LX/0UjR;->A04:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v2

    const/4 v14, 0x0

    const/4 v3, 0x1

    new-instance v10, LX/00T2;

    invoke-direct {v10, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput v2, v10, LX/00T2;->A00:I

    const/4 v5, 0x2

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v10, LX/00T2;->A01:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v10, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-static {v4, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    const/16 v12, 0x20

    const/16 v15, 0x8

    const/4 v11, 0x0

    move/from16 v16, v13

    invoke-static/range {v9 .. v16}, LX/00T2;->A00(Landroid/graphics/Bitmap;LX/00T2;FIIIIZ)V

    :cond_3
    :goto_0
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0UjR;->A08:LX/0Ou9;

    if-nez v3, :cond_8

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v5, :cond_3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    const/high16 v11, 0x41700000    # 15.0f

    const/16 v12, 0x1b

    const/4 v13, 0x5

    const/16 v15, 0x9

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/00T2;->A00(Landroid/graphics/Bitmap;LX/00T2;FIIIIZ)V

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/graphics/Bitmap;

    const/16 v19, 0x18

    const/16 v21, 0x8

    const/16 v18, 0x0

    move-object/from16 v17, v10

    move/from16 v20, v14

    move/from16 v22, v15

    move/from16 v23, v3

    invoke-static/range {v16 .. v23}, LX/00T2;->A00(Landroid/graphics/Bitmap;LX/00T2;FIIIIZ)V

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_7
    invoke-virtual {v5}, LX/0bbJ;->close()V

    return-void

    :cond_8
    iget-object v2, v3, LX/0Ou9;->A00:LX/0H3o;

    iget-boolean v2, v2, LX/0H3o;->A02:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v3, LX/0Ou9;->A03:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_a
    const v2, 0x57c3b62

    invoke-static {v10, v3, v2}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    iput-object v10, v0, LX/0UjR;->A07:LX/00T2;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_b
    return-void
.end method

.method private final A01()V
    .locals 7

    iget-object v5, p0, LX/0UjR;->A07:LX/00T2;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0UjR;->A05:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0UjR;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v6, p0, LX/0UjR;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    const/high16 v1, 0x42000000    # 32.0f

    iget-object v0, p0, LX/0UjR;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v4

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {v3}, LX/013P;->A07(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    int-to-float v0, v4

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    add-int v0, v3, v4

    add-int/2addr v4, v2

    invoke-virtual {v5, v3, v2, v0, v4}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0UjR;)V
    .locals 6

    iget-object v5, p0, LX/0UjR;->A05:Landroid/widget/ImageView;

    invoke-static {v5}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v4, p0, LX/0UjR;->A06:Landroid/widget/TextView;

    invoke-static {v4}, LX/00K4;->A14(Landroid/view/View;)V

    iget-object v3, p0, LX/0UjR;->A07:LX/00T2;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x66450398

    invoke-static {v3, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, 0x5eaa7186

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x2997b8cb

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    const v0, -0x7364c45a

    invoke-static {v5, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0UjR;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_1
    const v0, -0x714288de

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0UjR;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_2
    const v0, 0x657573d7

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0UjR;)V
    .locals 4

    iget-object v3, p0, LX/0UjR;->A07:LX/00T2;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/00T2;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0UjR;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0UjR;->A07:LX/00T2;

    iget-object v0, p0, LX/0UjR;->A0D:LX/0bbJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0bbJ;->close()V

    :cond_2
    iput-object v1, p0, LX/0UjR;->A0D:LX/0bbJ;

    return-void
.end method

.method public static final A04(LX/0UjR;)V
    .locals 3

    iget-object v2, p0, LX/0UjR;->A05:Landroid/widget/ImageView;

    iget v1, p0, LX/0UjR;->A00:F

    const v0, -0x31be17c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v1, p0, LX/0UjR;->A01:F

    const v0, 0x21ea02ab

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v1, p0, LX/0UjR;->A02:F

    const v0, -0x5bc3e57b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0UjR;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UjR;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v1

    const v0, -0x6e7fa320

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0UjR;->A0A:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v1

    const v0, 0x3cf2b286

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0UjR;)V
    .locals 10

    iget-object v3, p0, LX/0UjR;->A07:LX/00T2;

    if-eqz v3, :cond_c

    iget-object v1, p0, LX/0UjR;->A08:LX/0Ou9;

    const-string v0, "decoration"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0Ou9;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0UjR;->A02(LX/0UjR;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ou9;->A03:Z

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v9

    const v0, 0x2f3cfccd

    const/4 v8, 0x0

    invoke-static {v3, v8, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v2, 0x3f19999a    # 0.6f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v9, :cond_2

    const v1, 0x3f19999a    # 0.6f

    :cond_2
    const v0, 0x67508156

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    if-nez v9, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    const v0, -0x2b6b8bf5

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-static {v3, v7}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A08(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x154

    if-eqz v9, :cond_b

    const-wide/16 v3, 0x154

    :goto_0
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v3, 0x3f400000    # 0.75f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v3}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/0UjR;->A05:Landroid/widget/ImageView;

    invoke-static {v0, v8}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, p0, LX/0UjR;->A01:F

    const v4, 0x3f4ccccd    # 0.8f

    if-eqz v9, :cond_4

    mul-float/2addr v0, v4

    :cond_4
    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget v0, p0, LX/0UjR;->A02:F

    if-eqz v9, :cond_5

    mul-float/2addr v0, v4

    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v9, :cond_a

    const-wide/16 v3, 0xfa

    :goto_1
    invoke-static {v0, v3, v4}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v6, p0, LX/0UjR;->A06:Landroid/widget/TextView;

    if-eqz v6, :cond_c

    const v0, 0x1f30120

    invoke-static {v6, v8, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v5, p0, LX/0UjR;->A0A:Ljava/lang/Float;

    invoke-static {v5}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v4

    if-eqz v9, :cond_9

    const/high16 v3, 0x40800000    # 4.0f

    iget-object v0, p0, LX/0UjR;->A04:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v3, v0

    :goto_2
    add-float/2addr v4, v3

    const v0, 0x7574770e

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, p0, LX/0UjR;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :cond_6
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_7
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-nez v9, :cond_8

    const-wide/16 v1, 0x0

    :cond_8
    invoke-static {v0, v1, v2}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_c
    return-void
.end method


# virtual methods
.method public final A06(LX/0Ou9;)V
    .locals 3

    const-string v2, "decoration"

    iget-object v0, p0, LX/0UjR;->A08:LX/0Ou9;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0UjR;->A07(LX/0Ou9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UjR;->A08:LX/0Ou9;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0Ou9;->A03:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Ou9;->A03:Z

    :cond_1
    iput-object p1, p0, LX/0UjR;->A08:LX/0Ou9;

    iget-object v0, p0, LX/0UjR;->A07:LX/00T2;

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0UjR;->A00()V

    :cond_2
    invoke-direct {p0}, LX/0UjR;->A01()V

    iget-object v0, p0, LX/0UjR;->A07:LX/00T2;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0UjR;->A08:LX/0Ou9;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, LX/0Ou9;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Ou9;->A00:LX/0H3o;

    iget-boolean v0, v0, LX/0H3o;->A02:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0UjR;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0UjR;->A0C:Z

    if-eqz v0, :cond_5

    new-instance v0, LX/0cgp;

    invoke-direct {v0, p0}, LX/0cgp;-><init>(LX/0UjR;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, LX/0UjR;->A05:Landroid/widget/ImageView;

    iget v1, p0, LX/0UjR;->A00:F

    const v0, 0x2db78057

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ou9;->A03:Z

    invoke-static {p0}, LX/0UjR;->A02(LX/0UjR;)V

    return-void
.end method

.method public final A07(LX/0Ou9;)Z
    .locals 4

    const-string v3, "decoration"

    const/4 v2, 0x0

    iget-object v1, p1, LX/0Ou9;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0UjR;->A08:LX/0Ou9;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Ou9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Ou9;->A00:LX/0H3o;

    iget-object v0, v0, LX/0H3o;->A01:LX/0G7L;

    iget-object v1, v0, LX/0G7L;->A01:LX/0Oy0;

    iget-object v0, p0, LX/0UjR;->A08:LX/0Ou9;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Ou9;->A00:LX/0H3o;

    iget-object v0, v0, LX/0H3o;->A01:LX/0G7L;

    iget-object v0, v0, LX/0G7L;->A01:LX/0Oy0;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-direct {p0}, LX/0UjR;->A01()V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0UjR;->A07:LX/00T2;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0UjR;->A00()V

    :cond_0
    invoke-direct {p0}, LX/0UjR;->A01()V

    iget-boolean v0, p0, LX/0UjR;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UjR;->A08:LX/0Ou9;

    const-string v0, "decoration"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v1, LX/0Ou9;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Ou9;->A00:LX/0H3o;

    iget-boolean v0, v0, LX/0H3o;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0UjR;->A05(LX/0UjR;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p0}, LX/0UjR;->A02(LX/0UjR;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, LX/0UjR;->A02(LX/0UjR;)V

    invoke-static {p0}, LX/0UjR;->A03(LX/0UjR;)V

    invoke-static {p0}, LX/0UjR;->A04(LX/0UjR;)V

    return-void
.end method
