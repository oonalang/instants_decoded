.class public final LX/0aiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0mdI;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0pmW;

.field public A03:LX/0TG2;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/Map;

.field public A08:Z


# virtual methods
.method public final A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0mnZ;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0aiQ;->A06:Ljava/util/HashMap;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0aiQ;->A03:LX/0TG2;

    iget-boolean v0, p0, LX/0aiQ;->A08:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0aiQ;->Dv2(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0aiQ;->Drc(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, v1}, LX/0aiQ;->A01(LX/0mnZ;LX/0TG2;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0mnZ;LX/0TG2;)V
    .locals 4

    invoke-virtual {p0, p2}, LX/0aiQ;->Dv2(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, LX/0aiQ;->Drc(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, p0, LX/0aiQ;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aiQ;->A08:Z

    new-instance v3, LX/0dqM;

    invoke-direct {v3, v1, p1, p2, p0}, LX/0dqM;-><init>(LX/0miB;LX/0mnZ;LX/0TG2;LX/0aiQ;)V

    iput-object v3, p0, LX/0aiQ;->A04:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0aiQ;->A00:Landroid/os/Handler;

    invoke-interface {v1}, LX/0miB;->G0h()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "showQuickPromotion() should not be called unless it is eligible and has an anchor view."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Drc(LX/0mCA;)Z
    .locals 3

    const/4 v2, 0x0

    check-cast p1, LX/0TG2;

    iget-object v1, p1, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, p0, LX/0aiQ;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Dv2(LX/0mCA;)Z
    .locals 3

    const/4 v2, 0x0

    check-cast p1, LX/0TG2;

    iget-object v1, p1, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, p0, LX/0aiQ;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TG2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    iget-object v0, p0, LX/0aiQ;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0aiQ;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0aiQ;->A03:LX/0TG2;

    iget-object v1, p0, LX/0aiQ;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aiQ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0aiQ;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aiQ;->A08:Z

    :cond_0
    return-void
.end method

.method public final F98()V
    .locals 2

    iget-object v1, p0, LX/0aiQ;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aiQ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aiQ;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aiQ;->A08:Z

    :cond_0
    return-void
.end method

.method public final FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
