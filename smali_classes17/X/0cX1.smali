.class public final LX/0cX1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/appstate/gen/AppstateApi;

.field public A01:LX/0Uvs;

.field public A02:Lcom/facebook/rsys/calltag/gen/CallTagApi;

.field public A03:Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

.field public A04:LX/0chw;

.field public A05:LX/0iMk;

.field public A06:LX/0cGW;

.field public A07:LX/0Uvv;

.field public A08:LX/0JXC;

.field public A09:LX/0WJd;

.field public A0A:LX/0V30;

.field public A0B:LX/0V21;

.field public A0C:LX/0UyX;

.field public A0D:LX/0cS1;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public volatile A0J:LX/0cHW;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0cX1;->A05:LX/0iMk;

    iget-object v1, v0, LX/0iMk;->A0J:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0sBe;

    invoke-direct {v0, p0, p1}, LX/0sBe;-><init>(LX/0cX1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Call rejected execution"

    const-string v0, "CallImpl"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
