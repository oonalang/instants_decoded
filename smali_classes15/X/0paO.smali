.class public final LX/0paO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zh;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Landroid/view/View;


# virtual methods
.method public final DyO()V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsViewerBackButtonTapHandler_handleTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0paO;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x33bdaa58    # -5.094365E7f

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    iget-object v0, p0, LX/0paO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0paO;->A02:Landroid/view/View;

    return-void
.end method

.method public final Fjo()V
    .locals 3

    const-string v0, "android_purge_26_q3_ClipsViewerBackButtonTapHandler_onTapCancelled"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0paO;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x2977d949

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0paO;->A02:Landroid/view/View;

    return-void
.end method

.method public final Gi6(FF)Z
    .locals 7

    const-string v0, "android_purge_26_q3_ClipsViewerBackButtonTapHandler_shouldHandleTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0paO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0847

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZdD;->A02:LX/0ZdD;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const-string v0, "android_purge_26_q3_ClipsViewerBackButtonTapHandler_isViewHit"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    filled-new-array {v6, v6}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v0, v6

    const/4 v3, 0x1

    aget v2, v0, v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v5, v0, v3}, LX/0256;->A0J(Landroid/view/View;[II)I

    move-result v0

    invoke-static {v4, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v2

    float-to-int v1, p1

    float-to-int v0, p2

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b648898    # 1.4977176E7f

    invoke-static {v5, v0, v3}, LX/0EOE;->A0Z(Landroid/view/View;IZ)V

    iput-object v5, p0, LX/0paO;->A02:Landroid/view/View;

    return v3

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    return v6
.end method
