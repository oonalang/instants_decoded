.class public final LX/0b6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/0luz;


# instance fields
.field public A00:Lcom/instagram/basel/muse/repository/EditsMuseChatImpl;

.field public A01:Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/meta/hatch/api/HatchSession;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0b6m;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b6m;->A01:Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00:Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;

    iput-boolean v2, v0, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A02:Z

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A05:Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    invoke-virtual {v0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->close()V

    iget-object v0, p0, LX/0b6m;->A03:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v0}, Lcom/meta/hatch/api/HatchSession;->close()V

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A02:LX/0dhp;

    invoke-virtual {v0}, LX/0dhp;->close()V

    iget-object v0, v1, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A03:LX/0dhp;

    invoke-virtual {v0}, LX/0dhp;->close()V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/0b6m;->close()V

    return-void
.end method
