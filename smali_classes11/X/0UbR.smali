.class public final LX/0UbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:I

.field public A01:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A02:LX/06bi;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0a8m;

.field public A05:LX/0pcH;

.field public A06:LX/0DKm;

.field public A07:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

.field public A08:LX/0aAO;

.field public A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

.field public A0A:LX/0nbd;

.field public A0B:LX/0nbe;

.field public A0C:Ljava/lang/Object;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0UbR;)LX/0aAz;
    .locals 0

    iget-object p0, p0, LX/0UbR;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aAz;

    return-object p0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    iget-object v2, p0, LX/0UbR;->A05:LX/0pcH;

    const-string v1, "DirectMDCoreSyncManager"

    const-string v0, "onSessionWillEnd"

    invoke-virtual {v2, v1, v0}, LX/0pcH;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UbR;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0UbR;->A02:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    iget-object v1, p0, LX/0UbR;->A01:Landroid/net/ConnectivityManager$NetworkCallback;

    sget-object v0, LX/01Y4;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0255;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UbR;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->tearDown()V

    iget-object v0, p0, LX/0UbR;->A04:LX/0a8m;

    invoke-virtual {v0}, LX/0a8m;->A00()V

    iget-object v3, p0, LX/0UbR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f25002255a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0C1j;->A00:LX/0Zil;

    invoke-static {v3, v1, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0pbc;->A00:LX/0Rf2;

    sget-object v2, LX/0Rf2;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0Rf2;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rf2;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v0}, LX/0Rf2;->A02(Ljava/lang/String;I)V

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
