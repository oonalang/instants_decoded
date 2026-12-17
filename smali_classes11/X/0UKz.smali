.class public final LX/0UKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mb5;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/util/Set;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0UKz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UKz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v1

    iget-object v0, p0, LX/0UKz;->A01:LX/0mb5;

    invoke-virtual {v1, v0}, LX/0UXm;->A0D(LX/0mb5;)V

    :cond_0
    return-void
.end method
