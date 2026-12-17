.class public final LX/0BZ9;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0BZ9;->$t:I

    iput-object p1, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0BZ9;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0BZ9;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1Z;

    iget-object v0, v0, LX/0D1Z;->A05:LX/0TD9;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-object v1, v0, LX/0TD9;->A00:LX/0D2O;

    iget-boolean v0, v1, LX/0D2O;->A0P:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0D2O;->Gbz()V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v1, p0, LX/0BZ9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    iput-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A02:Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget v1, p0, LX/0BZ9;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_0
    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iget-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0DXT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DXT;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0DXT;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:Z

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbR;

    invoke-static {v0}, LX/0pbR;->A00(LX/0pbR;)LX/0XZy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0XZy;->A02:LX/0mMj;

    if-eqz v0, :cond_5

    invoke-interface {v0, p4}, LX/0mMj;->GUR(F)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    const/4 v2, 0x0

    return v2
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget v1, p0, LX/0BZ9;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v1

    return v1

    :cond_0
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbR;

    invoke-static {v0}, LX/0pbR;->A00(LX/0pbR;)LX/0XZy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XZy;->A02:LX/0mMj;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p4}, LX/0mMj;->GUV(Landroid/view/MotionEvent;Landroid/view/MotionEvent;F)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BZ9;->A00:Ljava/lang/Object;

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
    const/4 v1, 0x0

    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    iget v1, p0, LX/0BZ9;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1Z;

    iget-object v2, v0, LX/0D1Z;->A06:LX/0TDQ;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-object v7, v2, LX/0TDQ;->A00:LX/0D2O;

    invoke-virtual {v7}, LX/0D2S;->A0C()LX/0WFg;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/0421;->A1Z([FFF)Z

    move-result v3

    iget-object v2, v7, LX/0D2O;->A0f:LX/0mkM;

    invoke-interface {v2, v4}, LX/0mkM;->EK2([F)Z

    iget-boolean v0, v7, LX/0D2O;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0WFg;->A0Z:LX/0TFT;

    invoke-static {v0, v6}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0WFg;->A0a:LX/0TFT;

    invoke-static {v0, v6}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    aget v0, v4, v5

    float-to-int v1, v0

    aget v0, v4, v3

    float-to-int v0, v0

    invoke-interface {v2, v1, v0}, LX/0mkM;->AwO(II)V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    iget v0, p0, LX/0BZ9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A0A(LX/0UAc;)LX/0TiJ;

    move-result-object v0

    iget-object v0, v0, LX/0TiJ;->A0o:LX/0ROf;

    iget-object v0, v0, LX/0ROf;->A04:LX/0a1k;

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v6, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C1C;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-boolean v0, v6, LX/0C1C;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v5, v6, LX/0C1C;->A0R:LX/0mkM;

    invoke-interface {v5}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, v3, v1}, LX/0421;->A1Z([FFF)Z

    move-result v1

    invoke-interface {v5, v4}, LX/0mkM;->EK2([F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CameraPreviewView"

    const-string v0, "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1
    aget v0, v4, v2

    float-to-int v3, v0

    aget v0, v4, v1

    float-to-int v2, v0

    iget-boolean v0, v6, LX/0C1C;->A0F:Z

    if-eqz v0, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0HWW;

    invoke-direct {v0, v6, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/0mkM;->GYW(LX/0QWT;II)V

    :cond_2
    iget-boolean v0, v6, LX/0C1C;->A0E:Z

    if-eqz v0, :cond_8

    invoke-interface {v5, v3, v2}, LX/0mkM;->AwO(II)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iget-boolean v0, v1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v1

    return v1

    :pswitch_4
    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    invoke-static {v0}, LX/0ILQ;->A03(LX/0ILQ;)V

    :cond_3
    const/4 v1, 0x0

    return v1

    :pswitch_5
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QJ2;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, v4, LX/0QJ2;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0P9N;

    iget-object v2, v0, LX/0P9N;->A00:Landroid/graphics/Rect;

    float-to-int v1, v8

    float-to-int v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v6, LX/0P9N;

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/0P9N;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0P9N;->A01:Z

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1, v5}, LX/06jd;->A04(JZ)V

    iget-object v0, v4, LX/0QJ2;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0P9N;->A01:Z

    const-string v1, "is_redacted"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const v1, 0x175221e3

    invoke-virtual {v3, v1, v5}, LX/06fb;->markerStart(II)V

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3, v2, v1}, LX/0Zsz;->A00(LX/02su;Ljava/util/Map;I)V

    :cond_6
    invoke-virtual {v3, v1, v5}, LX/06fb;->A0W(II)V

    :cond_7
    sget-object v0, LX/0N4W;->A03:LX/0N4W;

    iput-object v0, v4, LX/0QJ2;->A05:LX/0N4W;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YFn;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0YFn;->A05:Z

    return v1

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BZ9;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;

    iget-object v2, v0, Linstagram/features/stories/viewer/interstitial/scroll/StoryMidcardScrollContainer;->A04:LX/10AB;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_0
    :pswitch_8
    const/4 v1, 0x1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
