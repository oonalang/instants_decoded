.class public final LX/0fPp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nFu;

.field public A01:LX/0eY0;

.field public A02:LX/0mu4;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A04:LX/0RV8;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0fPp;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fPp;->A04:LX/0RV8;

    iget-object v1, p0, LX/0fPp;->A01:LX/0eY0;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fPp;->A02:LX/0mu4;

    invoke-virtual {v0, v1}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_0
    iget-object v1, p0, LX/0fPp;->A00:LX/0nFu;

    iget-object v0, v1, LX/0nFu;->A14:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0nFu;->A1U:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0nFu;->A0T:LX/0ms8;

    iget-object v3, v0, LX/0ms8;->A02:LX/0yzO;

    new-instance v2, LX/0pqb;

    invoke-direct {v2, v1}, LX/0pqb;-><init>(LX/0nFu;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    :cond_1
    return-void
.end method
