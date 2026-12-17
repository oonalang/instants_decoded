.class public final Lcom/facebook/payments/dcp/xapp/controller/IapController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kwP;

.field public A01:LX/0kQo;

.field public A02:LX/09mI;

.field public A03:LX/0dlW;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A05:LX/12zm;

.field public A06:LX/0NVV;

.field public A07:LX/0dE2;

.field public A08:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

.field public A09:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

.field public A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public A0C:LX/0d9M;

.field public A0D:LX/0cro;

.field public A0E:LX/0c9L;


# direct methods
.method public static final A00(LX/13ys;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0Wj7;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p0}, LX/13ys;->CvH()LX/0b0i;

    move-result-object v1

    sget-object v0, LX/0b0i;->A07:LX/0b0i;

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/0Wj7;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X3k;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0X3k;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/0YMS;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object p1

    const/4 p0, 0x0

    new-instance v2, LX/0AGn;

    invoke-direct {v2, v3, p0}, LX/0AGn;-><init>(Ljava/lang/String;LX/07nn;)V

    monitor-enter v1

    :try_start_0
    new-instance v3, LX/0yAd;

    invoke-direct {v3, p0}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object p2, v1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A01:Ljava/lang/Object;

    iput-object v3, v1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00:LX/0yAd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v1, 0x10

    new-instance v0, LX/0D96;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Sya;

    invoke-direct {v0, v1, p2, v3}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
