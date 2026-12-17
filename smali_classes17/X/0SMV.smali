.class public final LX/0SMV;
.super Landroid/widget/HorizontalScrollView;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/view/ViewTreeObserver;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/graphics/Rect;

.field public final A0B:LX/0bDC;

.field public final A0C:Ljava/util/ArrayList;

.field public final A0D:Ljava/util/LinkedHashMap;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:Landroid/graphics/Rect;

.field public final A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0I:Landroid/widget/LinearLayout;

.field public final A0J:LX/0lGz;

.field public final A0K:Lkotlin/jvm/functions/Function1;

.field public final A0L:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0bDC;LX/0lGz;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0SMV;->A0B:LX/0bDC;

    iput-object p3, p0, LX/0SMV;->A0J:LX/0lGz;

    iput-object p4, p0, LX/0SMV;->A0K:Lkotlin/jvm/functions/Function1;

    iget v6, p2, LX/0bDC;->A04:I

    int-to-float v3, v6

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v4

    iput v4, p0, LX/0SMV;->A0F:I

    iget v3, p2, LX/0bDC;->A03:I

    iget v0, p2, LX/0bDC;->A00:I

    sub-int/2addr v6, v0

    sub-int/2addr v3, v6

    int-to-float v3, v3

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v0

    iput v0, p0, LX/0SMV;->A0E:I

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iput-object v3, p0, LX/0SMV;->A0I:Landroid/widget/LinearLayout;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0SMV;->A0A:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0SMV;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0SMV;->A0G:Landroid/graphics/Rect;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0SMV;->A0L:[I

    const/16 v1, 0xa

    new-instance v0, LX/0nZp;

    invoke-direct {v0, p0, v1}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SMV;->A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0, v2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne p2, v0, :cond_0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v1

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {p0, v1, v5, v0, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0SMV;->A0B:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SMV;->A03:Z

    iput-boolean v0, p0, LX/0SMV;->A02:Z

    iget-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/0SKF;->A03(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 6

    iget-boolean v0, p0, LX/0SMV;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SMV;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0SMV;->A08:Z

    iget-object v1, p0, LX/0SMV;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ge v4, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-virtual {p0, v4, v5}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void

    :cond_1
    if-le v3, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int v4, v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    goto :goto_0
.end method

.method public static final A02(LX/0SMV;)V
    .locals 5

    iget-boolean v0, p0, LX/0SMV;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iget-object v2, v0, LX/0cX1;->A01:LX/0SKF;

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v2, v0}, LX/0SKF;->A03(Z)V

    if-nez v4, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A03(LX/0SMV;)V
    .locals 12

    iget-boolean v0, p0, LX/0SMV;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0SMV;->A05(LX/0SMV;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/0SMV;->A03:Z

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0SMV;->A02:Z

    iget-boolean v0, p0, LX/0SMV;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0cX1;

    if-eqz v6, :cond_2

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/0SKF;->A03(Z)V

    :goto_1
    move v2, v10

    goto :goto_0

    :cond_2
    iget-object v9, v0, LX/0cX1;->A01:LX/0SKF;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    int-to-float v8, v0

    const/4 v0, 0x3

    if-le v2, v0, :cond_3

    const/4 v2, 0x3

    :cond_3
    int-to-long v1, v2

    const-wide/16 v3, 0x28

    mul-long/2addr v1, v3

    const-wide/16 v3, 0xfa

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x27e32d3a

    const/4 v5, 0x0

    invoke-static {v9, v5, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x48778e76

    invoke-static {v9, v8, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    invoke-static {v9}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A04(Landroid/graphics/Rect;Landroid/view/View;LX/0SMV;)Z
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    :goto_0
    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p2, LX/0SMV;->A0G:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/View;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0SMV;->A0L:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v4

    aget v0, v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    return v4
.end method

.method public static final A05(LX/0SMV;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0SMV;->A07:Z

    if-eqz v0, :cond_1

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0SMV;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0SMV;->A0A:Landroid/graphics/Rect;

    invoke-static {v0, p0, p0}, LX/0SMV;->A04(Landroid/graphics/Rect;Landroid/view/View;LX/0SMV;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()V
    .locals 4

    invoke-direct {p0}, LX/0SMV;->A00()V

    iget v0, p0, LX/0SMV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SMV;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SMV;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0SMV;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0SMV;->A08:Z

    iget-object v2, p0, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iget-object v0, v0, LX/0cX1;->A01:LX/0SKF;

    invoke-virtual {v0}, LX/0SKF;->A02()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0SMV;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v3, v3}, Landroid/view/View;->scrollTo(II)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v4, 0x2

    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYp;

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x6

    if-gt v1, v0, :cond_18

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_18

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_18

    iget v0, p0, LX/0SMV;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SMV;->A00:I

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0SMV;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iget-object v0, v0, LX/0cX1;->A00:LX/0OYp;

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYp;

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, LX/0SMV;->A00()V

    :cond_3
    iget-boolean v0, p0, LX/0SMV;->A08:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0SMV;->A06:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput-boolean v4, p0, LX/0SMV;->A08:Z

    iput-object p1, p0, LX/0SMV;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    invoke-virtual {v1}, LX/0SKF;->A02()V

    iget-object v0, p0, LX/0SMV;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_8

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/0OYp;

    invoke-virtual {v8}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, p0, LX/0SMV;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKF;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0cX1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cX1;->A01:LX/0SKF;

    iput-object v8, v1, LX/0cX1;->A00:LX/0OYp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v1, LX/0cX1;

    iput-object v8, v1, LX/0cX1;->A00:LX/0OYp;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/0cX1;->A01:LX/0SKF;

    iget-object v10, p0, LX/0SMV;->A0I:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-eq v0, v9, :cond_14

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v10, :cond_a

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a
    iget v0, p0, LX/0SMV;->A0F:I

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static/range {p2 .. p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v9, v0, :cond_13

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v3, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    :cond_b
    :goto_7
    iget-boolean v0, p0, LX/0SMV;->A04:Z

    invoke-virtual {v3, v0}, LX/0SKF;->setReducedMotion(Z)V

    invoke-static {v7, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x32

    new-instance v2, LX/0xb0;

    move-object/from16 v1, p3

    invoke-direct {v2, v0, v1, p0}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    iget-object v0, v3, LX/0SKF;->A0B:LX/0OYp;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v8}, LX/0OYp;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0SKF;->A0F:Ljava/lang/String;

    iget-object v0, v8, LX/0OYp;->A02:LX/0FsC;

    iget-object v0, v0, LX/0FsC;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_d

    :cond_c
    const/4 v11, 0x1

    invoke-virtual {v3, v9}, LX/0SKF;->A03(Z)V

    :cond_d
    iput-object v8, v3, LX/0SKF;->A0B:LX/0OYp;

    iput-object v2, v3, LX/0SKF;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, v3, LX/0SKF;->A0D:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_10

    iget-object v1, v8, LX/0OYp;->A04:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_9
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0SKF;->A01(LX/0SKF;)V

    if-nez v11, :cond_f

    iget-boolean v0, v3, LX/0SKF;->A0I:Z

    if-nez v0, :cond_f

    :cond_e
    :goto_a
    move v9, v12

    goto/16 :goto_5

    :cond_f
    invoke-static {v10, v3, v9}, LX/0SKF;->A00(Landroid/graphics/Bitmap;LX/0SKF;Z)V

    goto :goto_a

    :cond_10
    iget-object v0, v8, LX/0OYp;->A02:LX/0FsC;

    iget-object v1, v0, LX/0FsC;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v2, 0x7f136d67

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    iget v0, v8, LX/0OYp;->A00:I

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_12
    move-object v1, v10

    goto/16 :goto_8

    :cond_13
    iget v0, p0, LX/0SMV;->A0E:I

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_e

    invoke-static/range {p2 .. p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v9, v0, :cond_15

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v1, :cond_b

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_15
    iget v1, p0, LX/0SMV;->A0E:I

    goto :goto_b

    :cond_16
    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/0SMV;->A03:Z

    if-eqz v0, :cond_17

    invoke-static {p0}, LX/0SMV;->A02(LX/0SMV;)V

    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-direct {p0}, LX/0SMV;->A01()V

    return-void

    :cond_18
    invoke-virtual {p0}, LX/0SMV;->A06()V

    :cond_19
    return-void
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0SMV;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cX1;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0SMV;->A05(LX/0SMV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0cX1;->A01:LX/0SKF;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0SMV;->A09:Landroid/graphics/Rect;

    invoke-static {v1, v2, p0}, LX/0SMV;->A04(Landroid/graphics/Rect;Landroid/view/View;LX/0SMV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SMV;->A0A:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final getAppearance()LX/0bDC;
    .locals 1

    iget-object v0, p0, LX/0SMV;->A0B:LX/0bDC;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    const v0, -0x5f90d70e

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0SMV;->A07:Z

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0SMV;->A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0SMV;->A05:Landroid/view/ViewTreeObserver;

    iput-boolean v2, p0, LX/0SMV;->A08:Z

    const v0, -0x55b22405

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    const v0, -0x50905f2e

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0SMV;->A03:Z

    iget-object v1, p0, LX/0SMV;->A0B:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/0SKF;->A03(Z)V

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, LX/0SMV;->A07:Z

    iget-object v1, p0, LX/0SMV;->A05:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SMV;->A0H:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iput-object v5, p0, LX/0SMV;->A05:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iput-boolean v4, v0, LX/0cX1;->A02:Z

    goto :goto_1

    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x5f00a7f5

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SMV;->A08:Z

    :cond_0
    invoke-direct {p0}, LX/0SMV;->A01()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 4

    const v0, -0x7cb05bf7

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-static {p1}, LX/00I2;->A1T(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0SMV;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cX1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0cX1;->A02:Z

    goto :goto_0

    :cond_0
    const v0, -0x4a85be17

    invoke-static {v0, v3}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final setReducedMotion(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0SMV;->A04:Z

    iget-object v2, p0, LX/0SMV;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iget-object v0, v0, LX/0cX1;->A01:LX/0SKF;

    invoke-virtual {v0, p1}, LX/0SKF;->setReducedMotion(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0SMV;->A0B:LX/0bDC;

    sget-object v0, LX/0bDC;->A07:LX/0bDC;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cX1;

    iget-object v1, v0, LX/0cX1;->A01:LX/0SKF;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/0SKF;->A03(Z)V

    goto :goto_1

    :cond_1
    return-void
.end method
