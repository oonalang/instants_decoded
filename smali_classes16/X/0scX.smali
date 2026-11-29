.class public final LX/0scX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0nyB;

.field public A02:LX/0Js1;

.field public A03:LX/0mJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0bKR;->A02:LX/0bKR;

    sget-object v1, LX/0bKR;->A03:LX/0bKR;

    sget-object v0, LX/0bKR;->A04:LX/0bKR;

    filled-new-array {v2, v1, v0}, [LX/0bKR;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0scX;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0LB6;LX/0I3e;Ljava/lang/Integer;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0scX;->A02:LX/0Js1;

    invoke-virtual {v2, p1}, LX/0Js1;->A01(LX/0LB6;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0scX;->A03:LX/0mJg;

    iget-object v1, v0, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d6900004cd2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/0I3e;->A01:LX/0Rav;

    invoke-interface {v3}, LX/0Rav;->Dz6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0scX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0LB6;->A01:LX/0DTN;

    invoke-interface {v3, v1, v0}, LX/0Rav;->C8u(Lcom/instagram/common/session/UserSession;LX/0DTN;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d6900244cdcL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0scX;->A01:LX/0nyB;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0J8u;

    invoke-direct {v8, p1, p2, p3, v0}, LX/0J8u;-><init>(LX/0LB6;LX/0I3e;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v8, LX/0J8u;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v7, v8}, LX/0nyB;->A02(LX/0nyB;LX/0J8u;)V

    goto :goto_0

    :cond_2
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0nyB;->A03:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820d6900231a17L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v7, LX/0nyB;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    add-long/2addr v3, v5

    iput-wide v3, v7, LX/0nyB;->A00:J

    :cond_3
    invoke-static {v7, v8}, LX/0nyB;->A02(LX/0nyB;LX/0J8u;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, LX/0scX;->A01:LX/0nyB;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0nyB;->A0C:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LX/0nyB;->A0C:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, v4, LX/0nyB;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0nyB;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0nyB;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07ya;

    sget-object v0, LX/0bKf;->A04:LX/0bKf;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
