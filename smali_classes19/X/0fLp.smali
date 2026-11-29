.class public final LX/0fLp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0gEf;

.field public A02:LX/0kDa;

.field public A03:LX/0ukO;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/0qYL;

.field public volatile A07:LX/0rGC;


# virtual methods
.method public final A00()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0fLp;->A07:LX/0rGC;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0fLp;->A07:LX/0rGC;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0fLp;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0fLp;->A06:LX/0qYL;

    iget-object v2, p0, LX/0fLp;->A02:LX/0kDa;

    iget-object v1, p0, LX/0fLp;->A03:LX/0ukO;

    iget-object v0, p0, LX/0fLp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/payments/dcp/iap/appintegrations/ignoop/NoopDcpBillingClientProvider$NoopDcpBillingClient;->A00:Lcom/facebook/payments/dcp/iap/appintegrations/ignoop/NoopDcpBillingClientProvider$NoopDcpBillingClient;

    iput-object v0, p0, LX/0fLp;->A07:LX/0rGC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method
