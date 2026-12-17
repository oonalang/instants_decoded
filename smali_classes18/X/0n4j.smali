.class public final LX/0n4j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:F

.field public A0F:I

.field public A0G:Landroid/content/Context;

.field public A0H:Landroid/graphics/Rect;

.field public A0I:Landroid/graphics/Rect;

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Landroid/os/Handler;

.field public A0L:Landroid/view/View$OnAttachStateChangeListener;

.field public A0M:Landroid/view/View;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A0P:Landroid/view/ViewTreeObserver;

.field public A0Q:LX/0G46;

.field public A0R:LX/0yBJ;

.field public A0S:LX/0DeZ;

.field public A0T:LX/0Mbc;

.field public A0U:LX/0Dii;

.field public A0V:LX/0LjH;

.field public A0W:Ljava/lang/Integer;

.field public A0X:LX/14dz;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:[I

.field public A0b:[I

.field public A0c:Landroid/view/View;

.field public A0d:Landroid/view/ViewGroup;


# direct methods
.method public static final A00(Landroid/view/MotionEvent;LX/0n4j;I)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v6, :cond_1

    if-eq v3, p2, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v5, v1

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    int-to-float v0, v2

    div-float/2addr v5, v0

    iput v5, p1, LX/0n4j;->A09:F

    div-float/2addr v4, v0

    iput v4, p1, LX/0n4j;->A0A:F

    :cond_2
    return-void
.end method

.method public static final A01(LX/0n4j;)V
    .locals 9

    iget-object v3, p0, LX/0n4j;->A0M:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-eq v1, v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup;

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-virtual {v3, v8}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v4, v0, [I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LX/0n4j;->A0E:F

    iput v1, p0, LX/0n4j;->A08:F

    const/4 v0, 0x0

    iput v0, p0, LX/0n4j;->A03:F

    iput v0, p0, LX/0n4j;->A04:F

    iput v1, p0, LX/0n4j;->A07:F

    iput v0, p0, LX/0n4j;->A05:F

    iput v0, p0, LX/0n4j;->A06:F

    const/4 v7, 0x0

    aget v1, v8, v7

    aget v0, v4, v7

    sub-int/2addr v1, v0

    int-to-float v5, v1

    const/4 v2, 0x1

    aget v1, v8, v2

    aget v0, v4, v2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    new-instance v4, LX/0G46;

    invoke-direct {v4, v3, p0, v5, v0}, LX/0G46;-><init>(Landroid/view/View;LX/0n4j;FF)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/0n4j;->A0J:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, LX/0n4j;->A0Q:LX/0G46;

    iput-object v6, p0, LX/0n4j;->A0d:Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, p0, LX/0n4j;->A0F:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x209ac562

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0n4j;->A0O:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0n4j;->A0P:Landroid/view/ViewTreeObserver;

    :goto_0
    iput-object v3, p0, LX/0n4j;->A0N:Landroid/view/View;

    iget-object v0, p0, LX/0n4j;->A0L:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object v1, v3

    :goto_1
    instance-of v0, v1, Lcom/facebook/litho/BaseMountingView;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0n4j;->A0H:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const v0, 0x37ddfc75

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setHasTransientState(Z)V

    iput-object v1, p0, LX/0n4j;->A0c:Landroid/view/View;

    invoke-static {v3, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0n4j;->A0W:Ljava/lang/Integer;

    iget-object v0, p0, LX/0n4j;->A0V:LX/0LjH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0LjH;->A01()V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0n4j;Z)V
    .locals 5

    iget-object v1, p0, LX/0n4j;->A0Q:LX/0G46;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0n4j;->A0d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0n4j;->A0Q:LX/0G46;

    iput-object v4, p0, LX/0n4j;->A0d:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0n4j;->A0S:LX/0DeZ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0n4j;->A0T:LX/0Mbc;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    :cond_1
    iget-object v2, p0, LX/0n4j;->A0N:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0n4j;->A0L:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_8

    iget v0, p0, LX/0n4j;->A0F:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7d75cc24

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0n4j;->A0P:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0n4j;->A0O:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iput-object v4, p0, LX/0n4j;->A0P:Landroid/view/ViewTreeObserver;

    :cond_4
    :goto_0
    iput-object v4, p0, LX/0n4j;->A0N:Landroid/view/View;

    iget-object v3, p0, LX/0n4j;->A0c:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-eqz p1, :cond_7

    iget-object v1, p0, LX/0n4j;->A0K:Landroid/os/Handler;

    new-instance v0, LX/0pk5;

    invoke-direct {v0, v3}, LX/0pk5;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    iput-object v4, p0, LX/0n4j;->A0c:Landroid/view/View;

    iput-boolean v2, p0, LX/0n4j;->A0Y:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0n4j;->A0W:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0n4j;->A0E:F

    const/4 v0, 0x0

    iput v0, p0, LX/0n4j;->A03:F

    iput v0, p0, LX/0n4j;->A04:F

    iget-object v0, p0, LX/0n4j;->A0V:LX/0LjH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0LjH;->A00()V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0n4j;->A0H:Landroid/graphics/Rect;

    const v0, -0x7963beaa

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0V(Landroid/view/View;ILandroid/graphics/Rect;)V

    iput-object v4, p0, LX/0n4j;->A0H:Landroid/graphics/Rect;

    goto :goto_0
.end method

.method public static final A03(Landroid/view/MotionEvent;Landroid/view/View;LX/0n4j;)Z
    .locals 8

    iget-object v5, p2, LX/0n4j;->A0I:Landroid/graphics/Rect;

    invoke-virtual {p1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, LX/0n4j;->A0b:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public static final A04(Landroid/view/MotionEvent;LX/0n4j;)Z
    .locals 5

    iget-object v1, p1, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/0n4j;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    if-eqz v1, :cond_1

    iget-object v1, p1, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0}, LX/0n4j;->A00(Landroid/view/MotionEvent;LX/0n4j;I)V

    iget-object v1, p1, LX/0n4j;->A0N:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0n4j;->A0a:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    iget v1, p1, LX/0n4j;->A09:F

    iget-object v2, p1, LX/0n4j;->A0a:[I

    aget v0, v2, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p1, LX/0n4j;->A0C:F

    iget v1, p1, LX/0n4j;->A0A:F

    aget v0, v2, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p1, LX/0n4j;->A0D:F

    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A05(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/0n4j;->A0M:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, p0, LX/0n4j;->A0Y:Z

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {p1, v2, p0}, LX/0n4j;->A03(Landroid/view/MotionEvent;Landroid/view/View;LX/0n4j;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/0n4j;->A04(Landroid/view/MotionEvent;LX/0n4j;)Z

    iput-boolean v3, p0, LX/0n4j;->A0Y:Z

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_3
    return v4
.end method
