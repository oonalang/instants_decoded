.class public final LX/0Gj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0FHk;

.field public A02:LX/0QBE;

.field public A03:LX/0DCy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/09ZH;->A02:LX/09ZH;

    sget-object v1, LX/09ZH;->A03:LX/09ZH;

    sget-object v0, LX/09ZH;->A04:LX/09ZH;

    filled-new-array {v2, v1, v0}, [LX/09ZH;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Gj1;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0RgH;LX/055G;Ljava/lang/Integer;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Gj1;->A02:LX/0QBE;

    invoke-virtual {v2, p1}, LX/0QBE;->A01(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Gj1;->A03:LX/0DCy;

    iget-object v1, v0, LX/0DCy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d5400004c20L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/055G;->A01:LX/0oA8;

    invoke-interface {v3}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gj1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0RgH;->A01:LX/0KWW;

    invoke-interface {v3, v1, v0}, LX/0oA8;->Bq8(Lcom/instagram/common/session/UserSession;LX/0KWW;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810d5400244c2aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0Gj1;->A01:LX/0FHk;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/068C;

    invoke-direct {v8, p1, p2, p3, v0}, LX/068C;-><init>(LX/0RgH;LX/055G;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v8, LX/068C;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v7, v8}, LX/0FHk;->A02(LX/0FHk;LX/068C;)V

    goto :goto_0

    :cond_2
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/0FHk;->A03:LX/0QBE;

    iget-object v0, v0, LX/0QBE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d54002319cdL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v7, LX/0FHk;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    add-long/2addr v3, v5

    iput-wide v3, v7, LX/0FHk;->A00:J

    :cond_3
    invoke-static {v7, v8}, LX/0FHk;->A02(LX/0FHk;LX/068C;)V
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

    iget-object v4, p0, LX/0Gj1;->A01:LX/0FHk;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0FHk;->A0C:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v4, LX/0FHk;->A0C:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v2, v4, LX/0FHk;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/0FHk;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0FHk;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/07qf;

    sget-object v0, LX/09Zp;->A04:LX/09Zp;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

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
