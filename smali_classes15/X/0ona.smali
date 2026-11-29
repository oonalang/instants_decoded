.class public final LX/0ona;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yn;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(I)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_updateCountdownTime"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0ona;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0ona;->A00:I

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_notifyListeners"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ona;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ANH(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_addCountdownListener"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ona;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final BmQ()I
    .locals 1

    iget v0, p0, LX/0ona;->A00:I

    return v0
.end method

.method public final Ftc(Z)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onVisibilityChanged"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ona;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final G7C(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_removeCountdownListener"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ona;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
