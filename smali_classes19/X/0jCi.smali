.class public final LX/0jCi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static A00(LX/0qMg;LX/0jCi;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0jCi;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0jCi;->A01:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-object v3, p1, LX/0jCi;->A02:Ljava/lang/String;

    iget v2, p1, LX/0jCi;->A00:I

    sget-object v0, LX/0ZtK;->A0F:LX/0ZtK;

    new-instance v1, LX/0UYf;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v3, v1, LX/0UYf;->A04:Ljava/lang/String;

    iput v2, v1, LX/0UYf;->A00:I

    iput-object p2, v1, LX/0UYf;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0UYf;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0UYf;->A01:LX/0qMg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    :cond_0
    return-void
.end method
