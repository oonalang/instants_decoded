.class public final LX/05rg;
.super LX/05rh;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final declared-synchronized A00(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;LX/06mj;Ljava/lang/String;JZ)V
    .locals 6

    .line 0
    move-object v4, p0

    .line 1
    monitor-enter v4

    .line 2
    move-object v5, p1

    .line 3
    move-object p1, p2

    .line 4
    move-object p0, p3

    .line 5
    move-object p2, p4

    .line 6
    move-object p3, p6

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v4, p6, p7, p8, p9}, LX/05rh;->A07(Ljava/lang/String;JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v2, v4, LX/05rg;->A00:LX/0BAI;

    .line 20
    .line 21
    const-wide v0, 0x8108590009301dL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 27
    .line 28
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v1, 0x0

    .line 33
    new-instance v0, LX/0ouz;

    .line 34
    .line 35
    invoke-direct {v0, v1, p5, v3, v2}, LX/0ouz;-><init>(LX/06ml;LX/06mj;LX/06aL;Z)V

    .line 36
    .line 37
    .line 38
    new-instance v3, LX/0IOg;

    .line 39
    .line 40
    invoke-direct/range {v3 .. v9}, LX/0IOg;-><init>(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, LX/0ouz;->A01(LX/06ml;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, p5}, LX/0lpK;->GbI(LX/06et;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p4, v4

    .line 51
    move-object p5, v5

    .line 52
    move-object p6, p1

    .line 53
    move-object p7, p0

    .line 54
    move-object p8, p2

    .line 55
    move-object p9, p3

    .line 56
    invoke-static/range {p4 .. p9}, LX/05rg;->A01(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :goto_0
    monitor-exit v4

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public static final declared-synchronized A01(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;Ljava/lang/String;)V
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    new-instance v4, LX/0IPw;

    .line 3
    .line 4
    invoke-direct {v4, p0, p2, p5, v0}, LX/0IPw;-><init>(LX/05rg;LX/06ml;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, p0, LX/05rg;->A00:LX/0BAI;

    .line 12
    .line 13
    const-wide v0, 0x8108590009301dL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, LX/0ouz;

    .line 25
    .line 26
    invoke-direct {v2, v4, p4, v3, v0}, LX/0ouz;-><init>(LX/06ml;LX/06mj;LX/06aL;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    new-instance v0, LX/0IPw;

    .line 31
    .line 32
    invoke-direct {v0, p0, p3, p5, v1}, LX/0IPw;-><init>(LX/05rg;LX/06ml;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, LX/0ouz;->A01(LX/06ml;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/05rg;->A02:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, p5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v2}, LX/0lpK;->GbI(LX/06et;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03(JLjava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p3}, LX/05rh;->A06(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, LX/05rg;->A01:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/05rq;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p3, p1, p2, v1}, LX/05rh;->A07(Ljava/lang/String;JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/05rg;->A01:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/05rq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, LX/05rq;->A00:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, LX/05rh;->A01:LX/05ri;

    .line 19
    .line 20
    iget-object v0, v0, LX/05ri;->A00:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/05ro;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v0, v0, LX/05ro;->A00:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :goto_0
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05rg;->A01:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;)Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05rg;->A02:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized A08(LX/06ml;LX/06es;Ljava/lang/String;J)Ljava/lang/Integer;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/05rg;->A01:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    instance-of v0, v4, LX/05rq;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v4, LX/05rq;

    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, LX/05rg;->A02:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v0, v1, LX/0ouz;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, LX/0ouz;

    .line 34
    .line 35
    :cond_0
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v4, v3

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    if-eqz v3, :cond_2

    .line 41
    .line 42
    new-instance v0, LX/0BbM;

    .line 43
    .line 44
    invoke-direct {v0, p1, v3}, LX/0BbM;-><init>(LX/06ml;LX/0ouz;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0}, LX/06es;->G0Y(LX/06et;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v0, p0, LX/05rh;->A02:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p3, p4, p5, v5}, LX/05rh;->A07(Ljava/lang/String;JZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, LX/06ml;->A04()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v4, LX/05rq;->A02:LX/06aL;

    .line 70
    .line 71
    new-instance v0, LX/0JN2;

    .line 72
    .line 73
    invoke-direct {v0, p1, v4}, LX/0JN2;-><init>(LX/06ml;LX/05rq;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, LX/06ml;->A03()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v4, LX/05rq;->A01:LX/04nn;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, LX/06ml;->A07(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 88
    .line 89
    :cond_3
    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 90
    .line 91
    if-ne v1, v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, LX/05rh;->A01:LX/05ri;

    .line 94
    .line 95
    invoke-virtual {v0, p3, v2}, LX/05ri;->A02(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, LX/05ri;->A00(LX/05ri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    :cond_4
    monitor-exit p0

    .line 102
    return-object v1

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw v0
.end method

.method public final declared-synchronized A09(Ljava/lang/String;)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    :try_start_1
    iget-object v0, p0, LX/05rg;->A02:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/0ouz;

    .line 12
    .line 13
    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    :try_start_2
    iget-object v0, v0, LX/0ouz;->A07:LX/06mj;

    .line 16
    .line 17
    invoke-interface {v0}, LX/06mk;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/05rg;->A02:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/05rh;->A02:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw v0
.end method

.method public final declared-synchronized A0A(Ljava/lang/String;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05rg;->A01:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    .line 0
    new-instance v0, LX/0bgM;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/0bgM;-><init>(LX/05rg;)V

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
