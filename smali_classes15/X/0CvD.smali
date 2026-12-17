.class public final LX/0CvD;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0CvD;->$t:I

    iput-object p2, p0, LX/0CvD;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v3, p0, LX/0CvD;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v2, 0x2

    iget v1, p1, Landroid/os/Message;->what:I

    if-eq v3, v2, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CvD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0msO;

    new-instance v0, LX/0qaD;

    invoke-direct {v0, v1}, LX/0qaD;-><init>(LX/0msO;)V

    invoke-static {v1, v0}, LX/0msO;->A02(LX/0msO;Ljava/lang/Runnable;)V

    new-instance v0, LX/0qaE;

    invoke-direct {v0, v1}, LX/0qaE;-><init>(LX/0msO;)V

    invoke-static {v1, v0}, LX/0msO;->A02(LX/0msO;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0CvD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gVn;

    sget-object v0, LX/0gVn;->A04:Ljava/util/concurrent/Executor;

    iget-object v1, v2, LX/0gVn;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0gVn;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qaB;

    invoke-direct {v0, v2}, LX/0qaB;-><init>(LX/0gVn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const v0, 0xc01d

    if-eq v1, v0, :cond_4

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CvD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleActivityCreateQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    return-void

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0CvD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D9s;

    invoke-virtual {v0}, LX/0D9s;->A2t()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0CvD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/perf/background/BackgroundStartupDetector;

    invoke-static {v0}, Lcom/facebook/perf/background/BackgroundStartupDetector;->access$handleColdStartQueueDrained(Lcom/facebook/perf/background/BackgroundStartupDetector;)V

    return-void
.end method
