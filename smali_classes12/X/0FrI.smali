.class public final LX/0FrI;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FrI;->$t:I

    iput-object p1, p0, LX/0FrI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0FrI;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0FrI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A02:Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QYW;

    iget-object v2, v0, LX/0QYW;->A03:LX/0Gu8;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Gu8;->A0i(FF)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget v1, p0, LX/0FrI;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v3

    return v3

    :cond_0
    const/4 v3, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QYW;

    iget-object v2, v0, LX/0QYW;->A03:LX/0Gu8;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Gu8;->A0i(FF)V

    return v3

    :cond_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FrI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iput-boolean v3, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    iget-boolean v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A03:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    iget v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iput-boolean v3, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A02:Z

    iget-object v0, v2, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v1, p0, LX/0FrI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0FrI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R5d;

    iget-object v0, v0, LX/0R5d;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FrI;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    iget-object v2, v0, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A04:LX/07xo;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v1, p0, LX/0FrI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iget-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
