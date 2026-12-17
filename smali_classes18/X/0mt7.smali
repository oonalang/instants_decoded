.class public final LX/0mt7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/util/LruCache;

.field public A03:LX/0mso;

.field public A04:LX/0jkw;

.field public A05:LX/0zAs;

.field public A06:LX/02XA;

.field public A07:LX/0wqM;

.field public A08:LX/04aS;

.field public A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/util/Comparator;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/PriorityQueue;


# direct methods
.method public static A00(LX/0yko;LX/0mt7;)V
    .locals 2

    iget-object v1, p1, LX/0mt7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, LX/0mt7;->A01(LX/0yko;LX/0mt7;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0mt7;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0mt7;->A02(LX/0mt7;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(LX/0yko;LX/0mt7;)Z
    .locals 2

    iget-object v1, p1, LX/0mt7;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0pWZ;

    iget-object v0, v0, LX/0pWZ;->A00:LX/0yko;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/0mt7;)Z
    .locals 11

    iget-object v0, p0, LX/0mt7;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A2t:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0mt7;->A08:LX/04aS;

    invoke-virtual {v0}, LX/04aS;->A0B()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mt7;->A0E:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0pWZ;

    iget-object v0, p0, LX/0mt7;->A07:LX/0wqM;

    iget-object v2, v3, LX/0pWZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oAt;

    check-cast v2, LX/01Ab;

    iget-object v0, v0, LX/0oAt;->A00:LX/00Do;

    iget-object v0, v0, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v1, LX/03to;->AD2:Z

    if-eqz v0, :cond_1

    iget-wide v7, v2, LX/01Ab;->A01:J

    :goto_0
    iget-wide v9, v1, LX/03to;->A1M:J

    const/4 v6, 0x2

    new-instance v5, LX/0lrP;

    invoke-direct/range {v5 .. v10}, LX/0lrP;-><init>(IJJ)V

    iput-object v5, p0, LX/0mt7;->A0B:Ljava/lang/Object;

    iget-object v4, v3, LX/0pWZ;->A00:LX/0yko;

    check-cast v4, LX/0K4B;

    iget-wide v0, v5, LX/0lrP;->A02:J

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    iget-object v1, v4, LX/0K4B;->A08:Landroid/os/Handler;

    new-instance v0, LX/0qCP;

    invoke-direct {v0, v4, v2, v3}, LX/0qCP;-><init>(LX/0K4B;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    return v0

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0yko;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0mt7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p0}, LX/0mt7;->A01(LX/0yko;LX/0mt7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0mt7;->A0B:Ljava/lang/Object;

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04(LX/0yko;)V
    .locals 2

    iget-object v1, p0, LX/0mt7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p0}, LX/0mt7;->A01(LX/0yko;LX/0mt7;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0mt7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qCM;

    invoke-direct {v0, p1, p0}, LX/0qCM;-><init>(LX/0yko;LX/0mt7;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/0yko;)V
    .locals 2

    iget-object v1, p0, LX/0mt7;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p0}, LX/0mt7;->A01(LX/0yko;LX/0mt7;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0mt7;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qCO;

    invoke-direct {v0, p1, p0}, LX/0qCO;-><init>(LX/0yko;LX/0mt7;)V

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A0R(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0yko;)V
    .locals 3

    check-cast p1, LX/0K4B;

    iget-object v0, p0, LX/0mt7;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACY:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mt7;->A02:Landroid/util/LruCache;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0K37;->A00:LX/0yko;

    invoke-interface {v1}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    iget-object v0, v0, LX/0mqs;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    iget-object v0, v0, LX/0mqs;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    iget-object v0, v0, LX/0mqs;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p1, LX/0K4B;->A09:Landroid/os/Handler;

    new-instance v0, LX/0pg5;

    invoke-direct {v0, p1}, LX/0pg5;-><init>(LX/0K4B;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A07(LX/0yko;)V
    .locals 3

    invoke-interface {p1}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v2

    iget-object v1, p0, LX/0mt7;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pWZ;

    iget-object v0, v0, LX/0pWZ;->A00:LX/0yko;

    if-ne p1, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0mt7;->A06(LX/0yko;)V

    :cond_0
    return-void
.end method
