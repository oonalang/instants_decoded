.class public final LX/0oPb;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0oPb;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/07pq;

    const-string/jumbo v5, "onRequestResumeAutoPlay()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onRequestResumeAutoPlay"

    :goto_0
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/07pq;

    const-string/jumbo v5, "onRequestPauseAutoPlay()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onRequestPauseAutoPlay"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0iny;

    const-string/jumbo v5, "onCtaHighlighted()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onCtaHighlighted"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Ujd;

    const-string/jumbo v5, "onTrendingMidcardScrollResume()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onTrendingMidcardScrollResume"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0ibY;

    const-string/jumbo v5, "tappableBoundsInContainer()Landroid/graphics/Rect;"

    const/4 v1, 0x0

    const-string/jumbo v4, "tappableBoundsInContainer"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0THV;

    const-string/jumbo v5, "redraw()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "redraw"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0T03;

    const-string v5, "isResetFixEnabled()Z"

    const/4 v1, 0x0

    const-string v4, "isResetFixEnabled"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Xf3;

    const-string/jumbo v5, "refreshVideo()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "refreshVideo"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/07ps;

    const-string/jumbo v5, "requestResumeAutoPlay()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "requestResumeAutoPlay"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0irP;

    const-string/jumbo v5, "onFetchFailed()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "onFetchFailed"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0mzE;

    const-string/jumbo v5, "restorePreviousPool()V"

    const/4 v1, 0x0

    const-string/jumbo v4, "restorePreviousPool"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0pmI;

    const-string v5, "getCurrentIndex()I"

    const/4 v1, 0x0

    const-string v4, "getCurrentIndex"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0oPb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0THV;

    iget-object v0, v0, LX/0THV;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04hM;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0piY;

    check-cast v0, LX/06mB;

    iget-object v0, v0, LX/06mB;->A08:LX/07ps;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0piY;

    check-cast v0, LX/06mB;

    iget-object v1, v0, LX/06mB;->A08:LX/07ps;

    const-string/jumbo v0, "tapped"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0iny;

    iget-object v0, v4, LX/0iny;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0iny;->A03:Ljava/lang/Long;

    iget-object v3, v4, LX/0iny;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x7d0

    iget-object v0, v4, LX/0iny;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ujd;

    check-cast v0, LX/0Ecy;

    iget-object v0, v0, LX/0Ecy;->A01:LX/07ps;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Xf3;

    invoke-static {v0}, LX/0Xf3;->A0D(LX/0Xf3;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    :goto_1
    invoke-interface {v0}, LX/07ps;->Fx9()V

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0irP;

    iget-object v0, v4, LX/0irP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/0irP;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0irP;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0irP;->A0C:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0irP;->A02:LX/0piM;

    iput-object v0, v4, LX/0irP;->A04:Ljava/util/List;

    iget-object v1, v4, LX/0irP;->A03:LX/0ibF;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0ibF;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0ibF;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0ibF;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0ibF;->A00:I

    const-string v1, "NETWORK_REQUEST_FAIL"

    const v0, 0x3a15369a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/0irP;->A00(LX/0irP;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0mzE;

    iget-object v0, v3, LX/0mzE;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    iget-object v0, v3, LX/0mzE;->A03:LX/0nHO;

    iget-object v4, v0, LX/0nHO;->A0U:LX/0kvA;

    const/4 v10, 0x0

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    filled-new-array {v0}, [LX/0kmA;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, LX/0poF;->Cu7()I

    move-result v9

    invoke-interface {v1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v6

    invoke-virtual/range {v4 .. v10}, LX/0kvA;->A0F(LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Ljava/util/Collection;IZ)V

    goto :goto_2

    :pswitch_9
    iget-object v3, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0ibY;

    iget-object v0, v3, LX/0ibY;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0Lwh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0Lwh;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Lwh;->C9E()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, v3, LX/0ibY;->A04:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    return-object v0

    :cond_2
    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T03;

    iget-object v0, v0, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81148a0000734dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0pmI;

    invoke-interface {v0}, LX/0pmI;->BWv()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
