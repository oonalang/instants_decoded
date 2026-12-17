.class public final LX/06fs;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06aL;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/06fs;->A01:I

    .line 4
    .line 5
    iput p2, p0, LX/06fs;->A00:I

    .line 6
    .line 7
    sget-object v3, LX/06bu;->A00:LX/06bu;

    .line 8
    .line 9
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v1, "IgSerialExecutorService"

    .line 14
    .line 15
    new-instance v0, LX/02fp;

    .line 16
    .line 17
    invoke-direct {v0, v3, v2, v1, p3}, LX/02fp;-><init>(LX/06bu;LX/06aL;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/06fs;->A02:LX/06aL;

    .line 21
    .line 22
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
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/06fs;->A02:LX/06aL;

    .line 4
    .line 5
    iget v2, p0, LX/06fs;->A01:I

    .line 6
    .line 7
    iget v1, p0, LX/06fs;->A00:I

    .line 8
    .line 9
    new-instance v0, LX/02t2;

    .line 10
    .line 11
    invoke-direct {v0, p1, v2, v1}, LX/02t2;-><init>(Ljava/lang/Runnable;II)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 15
    .line 16
    .line 17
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
