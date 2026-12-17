.class public LX/025u;
.super LX/0EYk;
.source ""


# instance fields
.field public final A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

.field public final A01:Lcom/facebook/tigon/tigonobserver/TigonObservable;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0}, LX/0EYk;-><init>()V

    move-object v4, p2

    iput-object p2, p0, LX/025u;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    iput-object p1, p0, LX/025u;->A00:Lcom/crossapp/tigonhttp/TigonHttpClient$TigonHttpClientServiceHolder;

    new-array v5, v3, [LX/03bb;

    new-array v6, v3, [LX/03bc;

    new-instance v0, Lcom/facebook/tigon/tigonobserver/TigonObservable;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/tigon/tigonobserver/TigonObservable;-><init>(Lcom/facebook/tigon/TigonXplatService;ZZLjava/util/concurrent/Executor;[LX/03bb;[LX/03bc;)V

    iput-object v0, p0, LX/025u;->A01:Lcom/facebook/tigon/tigonobserver/TigonObservable;

    return-void
.end method
