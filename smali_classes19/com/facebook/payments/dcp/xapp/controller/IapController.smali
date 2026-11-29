.class public final Lcom/facebook/payments/dcp/xapp/controller/IapController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kc5;

.field public A01:LX/0kDa;

.field public A02:LX/0iBG;

.field public A03:LX/0fLp;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A05:LX/0rGD;

.field public A06:LX/0eEZ;

.field public A07:LX/0f8n;

.field public A08:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

.field public A09:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

.field public A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public A0B:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public A0C:LX/0f0P;

.field public A0D:LX/0ukO;

.field public A0E:LX/0eSo;


# direct methods
.method public static final A00(LX/0rIM;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/0T8O;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p0}, LX/0rIM;->DC5()LX/0coB;

    move-result-object v1

    sget-object v0, LX/0coB;->A07:LX/0coB;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/0T8O;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TOr;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/0TOr;->A03:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object p3, LX/0cm7;->A02:LX/0cm7;

    iget-object p2, p1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    if-eqz p2, :cond_1

    iget-object p1, p2, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0j8m;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0j8m;->A00:LX/0ms1;

    :goto_0
    iget-object v3, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0ukO;

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0FoM;

    invoke-direct {v2, p3, p1, v6, v0}, LX/0FoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/087t;

    invoke-direct {v0, v6, v2, v1}, LX/087t;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/0ms1;->A01(LX/0ms1;LX/0ukO;LX/07xo;)V

    iget-object v1, p2, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/0URQ;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v0, LX/06tp;

    invoke-direct {v0, p0, v6, v2}, LX/06tp;-><init>(Ljava/lang/String;LX/0faJ;I)V

    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v4, v1, LX/0j8m;->A02:LX/0ms1;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, LX/0cmP;

    invoke-direct {v3, v6}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v5, v1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A01:Ljava/lang/Object;

    iput-object v3, v1, Lcom/facebook/payments/dcp/xapp/cache/prefetch/IapPrefetchCache;->A00:LX/0cmP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LX/0pg6;

    invoke-direct {v1, v0, v3, v6, v2}, LX/0pg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0cAc;

    invoke-direct {v0, v1, v3, v5}, LX/0cAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
