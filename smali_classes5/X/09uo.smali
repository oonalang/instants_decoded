.class public final LX/09uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAH;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/List;

.field public A05:LX/14dz;

.field public volatile A06:LX/0R12;

.field public volatile A07:Ljava/lang/Runnable;

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# direct methods
.method private final A00()V
    .locals 4

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/09uo;->A00:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/09uo;->A06:LX/0R12;

    iget-object v2, p0, LX/09uo;->A05:LX/14dz;

    invoke-interface {v2}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09uo;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, LX/09uo;->A07:Ljava/lang/Runnable;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/09uo;->A0A:Z

    iput-boolean v1, p0, LX/09uo;->A09:Z

    iget-object v0, p0, LX/09uo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/09uo;->A08:Z

    return-void
.end method

.method public static final A01(LX/09uo;Ljava/lang/String;S)V
    .locals 5

    iget-object v4, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/09uo;->A00:I

    iget-object v0, p0, LX/09uo;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A2B(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "ad_progress_updates"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    iget v2, p0, LX/09uo;->A00:I

    const-string v1, "did_ad_start_playing"

    iget-boolean v0, p0, LX/09uo;->A08:Z

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    iget v0, p0, LX/09uo;->A00:I

    invoke-interface {v4, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v0, p0, LX/09uo;->A00:I

    invoke-interface {v4, v3, v0, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(IISLjava/lang/String;)V

    invoke-direct {p0}, LX/09uo;->A00()V

    return-void
.end method


# virtual methods
.method public final ETa(LX/0R12;)V
    .locals 2

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09uo;->A08:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const-string v0, "ad_dismissed"

    invoke-static {p0, v0, v1}, LX/09uo;->A01(LX/09uo;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method

.method public final ETi(LX/0R12;)V
    .locals 4

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09uo;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const-string v0, "ad_paused"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09uo;->A09:Z

    :cond_0
    return-void
.end method

.method public final ETl(LX/0R12;I)V
    .locals 5

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/09uo;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const-string v0, "first_ad_progress_update"

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ne p2, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iput-boolean v1, p0, LX/09uo;->A08:Z

    iget-object v3, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const-string v0, "second_ad_progress_update"

    goto :goto_0
.end method

.method public final ETn(LX/0R12;)V
    .locals 2

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    const-string v0, "ad_render_interrupted"

    invoke-static {p0, v0, v1}, LX/09uo;->A01(LX/09uo;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method

.method public final ETs(LX/0R12;)V
    .locals 4

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const-string v0, "ad_visible"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EgN(LX/0R12;)V
    .locals 4

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const-string v0, "countdown_completed"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EgQ(LX/0R12;)V
    .locals 3

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1ccd22aa

    iget v0, p0, LX/09uo;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    invoke-direct {p0}, LX/09uo;->A00()V

    :cond_0
    return-void
.end method

.method public final EgR(LX/0R12;)V
    .locals 4

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09uo;->A0A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09uo;->A0A:Z

    iget-object v3, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const-string v0, "countdown_paused"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EgV(LX/0R12;I)V
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1ccd22aa

    iget v0, p0, LX/09uo;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    invoke-direct {p0}, LX/09uo;->A00()V

    :cond_0
    iget-object v0, p0, LX/09uo;->A06:LX/0R12;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/09uo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820f6900011c82L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge p2, v0, :cond_1

    iget-object v0, p0, LX/09uo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/00I2;->A0O(LX/0R12;)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/02Pv;->A00:LX/09aY;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1cf

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, LX/09uo;->A06:LX/0R12;

    iget-object v3, p0, LX/09uo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1ccd22aa

    iget v1, p0, LX/09uo;->A00:I

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-wide v3, p0, LX/09uo;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, LX/09uo;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/09uo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v3, LX/0A3a;

    invoke-direct {v3, p1, p0}, LX/0A3a;-><init>(LX/0R12;LX/09uo;)V

    iget-object v0, p0, LX/09uo;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-wide v0, p0, LX/09uo;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v3, p0, LX/09uo;->A07:Ljava/lang/Runnable;

    return-void
.end method
