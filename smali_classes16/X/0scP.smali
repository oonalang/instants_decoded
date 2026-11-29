.class public final LX/0scP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06bk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0pbt;

.field public A05:LX/1aAF;

.field public A06:LX/14ze;

.field public A07:LX/07to;

.field public volatile A08:J

.field public volatile A09:J

.field public volatile A0A:LX/06aS;

.field public volatile A0B:LX/06aS;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0scP;->A09:J

    iget-object v0, p0, LX/0scP;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v0

    iget-object v1, v0, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A03:LX/0bLa;

    const-string v2, "IgnitionBackgroundSyncManager"

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0bLa;->A08:LX/0bLa;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0scP;->A04:LX/0pbt;

    const-string v0, "skipping kick MDCoreSyncManager because sync is already in progress or completed"

    invoke-virtual {v1, v2, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0nxC;->A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;

    move-result-object v0

    iget-object v1, v0, LX/0sdM;->A0K:LX/0CYB;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0254;->A14(Landroid/os/Handler;I)V

    iget-object v1, p0, LX/0scP;->A04:LX/0pbt;

    const-string v0, "kickMDCoreSyncManager finished"

    invoke-virtual {v1, v2, v0}, LX/0pbt;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v2, p0, LX/0scP;->A04:LX/0pbt;

    const-string v1, "IgnitionBackgroundSyncManager"

    const-string v0, "Scheduling shutdown sync"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0scP;->A0B:LX/06aS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LX/0Zvi;

    invoke-direct {v3, p0}, LX/0Zvi;-><init>(LX/0scP;)V

    sget-object v0, LX/03dv;->A02:LX/0mBB;

    invoke-virtual {v0}, LX/0mBB;->A00()LX/03dv;

    move-result-object v2

    iget-wide v0, p0, LX/0scP;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/03dv;->A00(LX/06aS;J)V

    iput-object v3, p0, LX/0scP;->A0B:LX/06aS;

    return-void
.end method

.method public final A02()Z
    .locals 6

    iget-object v0, p0, LX/0scP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0scP;->A08:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0scP;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    const-string v2, "IgnitionBackgroundSyncManager"

    if-eqz v5, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0scP;->A09:J

    iget-object v0, p0, LX/0scP;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0scO;

    sget-object v1, LX/0bNu;->A02:LX/0bNu;

    iget-object v0, v0, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0, v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0bNu;)V

    iget-object v1, p0, LX/0scP;->A04:LX/0pbt;

    const-string v0, "shutdownMDCoreSyncManager finished"

    invoke-virtual {v1, v2, v0}, LX/0pbt;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p0, LX/0scP;->A04:LX/0pbt;

    const-string v0, "shutdownMDCoreSyncManager skipped"

    invoke-virtual {v1, v2, v0}, LX/0pbt;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0scP;->A04:LX/0pbt;

    const-string v1, "IgnitionBackgroundSyncManager"

    const-string v0, "Session ending - cleaning up background sync"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0scP;->A08:J

    iput-wide v0, p0, LX/0scP;->A09:J

    iget-object v0, p0, LX/0scP;->A07:LX/07to;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_0
    iget-object v0, p0, LX/0scP;->A0B:LX/06aS;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v1, p0, LX/0scP;->A0B:LX/06aS;

    iget-object v0, p0, LX/0scP;->A0A:LX/06aS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0220;->A1T(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v1, p0, LX/0scP;->A0A:LX/06aS;

    iget-object v0, p0, LX/0scP;->A02:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
