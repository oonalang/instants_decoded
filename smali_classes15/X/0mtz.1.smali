.class public final LX/0mtz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0za9;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A03:Ljava/util/Set;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0mtz;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mtz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v1

    iget-object v0, p0, LX/0mtz;->A01:LX/0za9;

    invoke-virtual {v1, v0}, LX/0lvh;->A0A(LX/0za9;)V

    :cond_0
    return-void
.end method
