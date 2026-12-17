.class public final LX/0dlW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0els;

.field public A02:LX/0kQo;

.field public A03:LX/0cro;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public volatile A06:LX/0ymN;

.field public volatile A07:LX/12zh;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0dlW;->A07:LX/12zh;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0dlW;->A07:LX/12zh;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0dlW;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0dlW;->A06:LX/0ymN;

    iget-object v2, p0, LX/0dlW;->A02:LX/0kQo;

    iget-object v1, p0, LX/0dlW;->A03:LX/0cro;

    iget-object v0, p0, LX/0dlW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4, v3, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/payments/dcp/iap/appintegrations/ignoop/NoopDcpBillingClientProvider$NoopDcpBillingClient;->A00:Lcom/facebook/payments/dcp/iap/appintegrations/ignoop/NoopDcpBillingClientProvider$NoopDcpBillingClient;

    iput-object v0, p0, LX/0dlW;->A07:LX/12zh;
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
