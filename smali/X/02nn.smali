.class public final LX/02nn;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/02nn;->A01:I

    .line 4
    .line 5
    iput p2, p0, LX/02nn;->A00:I

    .line 6
    .line 7
    iput-boolean p3, p0, LX/02nn;->A03:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LX/02nn;->A02:Z

    .line 10
    .line 11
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
    .locals 7

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v3, p0, LX/02nn;->A01:I

    .line 9
    .line 10
    iget v4, p0, LX/02nn;->A00:I

    .line 11
    .line 12
    iget-boolean v5, p0, LX/02nn;->A03:Z

    .line 13
    .line 14
    iget-boolean v6, p0, LX/02nn;->A02:Z

    .line 15
    .line 16
    new-instance v1, LX/00hK;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, LX/00hK;-><init>(Ljava/lang/Runnable;IIZZ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 22
    .line 23
    .line 24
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
