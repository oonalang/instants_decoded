.class public final LX/0dn4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

.field public A01:LX/0YNR;

.field public A02:Lcom/facebook/rsys/calltag/gen/CallTagApi;

.field public A03:Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

.field public A04:LX/0dy1;

.field public A05:LX/0j0M;

.field public A06:LX/0dJt;

.field public A07:LX/0YNU;

.field public A08:LX/0YOe;

.field public A09:LX/0YOs;

.field public A0A:LX/0YPO;

.field public A0B:LX/0YPC;

.field public A0C:LX/0YOH;

.field public A0D:LX/0dlw;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public volatile A0J:LX/0dLQ;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0dn4;->A05:LX/0j0M;

    iget-object v1, v0, LX/0j0M;->A0J:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0rEm;

    invoke-direct {v0, p0, p1}, LX/0rEm;-><init>(LX/0dn4;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Call rejected execution"

    const-string v0, "CallImpl"

    invoke-static {v0, v1, v2}, LX/00ro;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
