.class public final LX/0KLR;
.super LX/0bkm;
.source ""


# instance fields
.field public A00:LX/0bko;

.field public A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A02:Z


# virtual methods
.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0KLR;->A02:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0KLR;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLR;->A02:Z

    iget-object v0, p0, LX/0KLR;->A00:LX/0bko;

    invoke-virtual {v0}, LX/0bko;->dispose()V

    :cond_0
    return-void
.end method
