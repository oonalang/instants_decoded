.class public final LX/06fw;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06aM;

.field public final A03:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/06fw;->A01:I

    .line 4
    .line 5
    iput p2, p0, LX/06fw;->A00:I

    .line 6
    .line 7
    iput-boolean p3, p0, LX/06fw;->A03:Z

    .line 8
    .line 9
    invoke-static {}, LX/02fn;->A00()LX/02fo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v0, LX/02fp;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/02fp;-><init>(LX/02fo;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/06fw;->A02:LX/06aM;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/06fw;->A02:LX/06aM;

    .line 4
    .line 5
    iget v3, p0, LX/06fw;->A01:I

    .line 6
    .line 7
    iget v2, p0, LX/06fw;->A00:I

    .line 8
    .line 9
    iget-boolean v1, p0, LX/06fw;->A03:Z

    .line 10
    .line 11
    new-instance v0, LX/0WPQ;

    .line 12
    .line 13
    invoke-direct {v0, p1, v3, v2, v1}, LX/0WPQ;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v4, v0}, LX/06aM;->BBX(LX/06aS;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final isShutdown()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final isTerminated()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final shutdown()V
    .locals 0

    .line 0
    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 1
    .line 2
    return-object v0
.end method
