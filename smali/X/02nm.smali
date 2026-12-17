.class public final LX/02nm;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/02nm;->A01:I

    .line 4
    .line 5
    iput p2, p0, LX/02nm;->A00:I

    .line 6
    .line 7
    iput-boolean p3, p0, LX/02nm;->A02:Z

    .line 8
    .line 9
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
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget v3, p0, LX/02nm;->A01:I

    .line 8
    .line 9
    iget v2, p0, LX/02nm;->A00:I

    .line 10
    .line 11
    iget-boolean v1, p0, LX/02nm;->A02:Z

    .line 12
    .line 13
    new-instance v0, LX/00hP;

    .line 14
    .line 15
    invoke-direct {v0, p1, v3, v2, v1}, LX/00hP;-><init>(Ljava/lang/Runnable;IIZ)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 19
    .line 20
    .line 21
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
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 1
    .line 2
    return-object v0
.end method
