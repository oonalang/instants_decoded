.class public final LX/0Wim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;
.implements LX/0nmb;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:Landroid/graphics/RectF;

.field public A04:Landroid/view/GestureDetector;

.field public A05:Landroid/view/View;

.field public A06:LX/0Xju;

.field public A07:LX/0GNc;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:[I


# direct methods
.method private final A00(Landroid/view/View;FF)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Wim;->A03:Landroid/graphics/RectF;

    invoke-static {v0, p1}, LX/06fw;->A0R(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v4

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3}, LX/0Wim;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p1

    :cond_3
    return-object v5
.end method


# virtual methods
.method public final Amg(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0Wim;->A05:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wim;->A05:Landroid/view/View;

    :cond_1
    if-eqz v6, :cond_2

    iget-object v4, p0, LX/0Wim;->A0A:[I

    invoke-virtual {v6, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v0, v4, v7

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    aget v0, v4, v5

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v6, v3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wim;->A07:LX/0GNc;

    return-object v0
.end method

.method public final Ekr(FF)V
    .locals 0

    return-void
.end method

.method public final GUT(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    iget-wide v1, p0, LX/0Wim;->A02:J

    const/4 v4, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iget v3, p0, LX/0Wim;->A00:F

    iget v2, p0, LX/0Wim;->A01:F

    :goto_0
    iget-object v1, p0, LX/0Wim;->A07:LX/0GNc;

    iget-object v0, p0, LX/0Wim;->A03:Landroid/graphics/RectF;

    invoke-static {v0, v1}, LX/06fw;->A0R(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v3, v2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wim;->A05:Landroid/view/View;

    return v7

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-direct {p0, v1, v3, v2}, LX/0Wim;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Wim;->A05:Landroid/view/View;

    return v4
.end method

.method public final GUo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
