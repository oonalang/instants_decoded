.class public final LX/0scO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:I

.field public A01:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A02:LX/06bk;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0tjO;

.field public A05:LX/0pbt;

.field public A06:LX/0M5y;

.field public A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

.field public A08:LX/0tpL;

.field public A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

.field public A0A:LX/1VAG;

.field public A0B:LX/1VAH;

.field public A0C:Ljava/lang/Object;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()LX/0ttO;
    .locals 1

    iget-object v0, p0, LX/0scO;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ttO;

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v2, p0, LX/0scO;->A05:LX/0pbt;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "onSessionWillEnd"

    invoke-virtual {v2, v1, v0}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0scO;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0scO;->A02:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v1, p0, LX/0scO;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, LX/011U;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0Tdw;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->tearDown()V

    iget-object v0, p0, LX/0scO;->A04:LX/0tjO;

    invoke-virtual {v0}, LX/0tjO;->A00()V

    iget-object v3, p0, LX/0scO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f4500225655L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0HSC;->A00:LX/0tAx;

    invoke-static {v3, v1, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/1ca7;->A00:LX/0nxX;

    sget-object v2, LX/0nxX;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0nxX;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0nxX;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, LX/0nxX;->A02(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    return-void
.end method
