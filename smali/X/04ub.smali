.class public final LX/04ub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hzl;


# instance fields
.field public A00:LX/04uh;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/1Hzl;LX/0pjA;Ljava/lang/String;)V
    .locals 1

    .line 0
    instance-of v0, p0, LX/04ub;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    check-cast p0, LX/04ub;

    .line 5
    .line 6
    iget-object p0, p0, LX/04ub;->A00:LX/04uh;

    .line 7
    .line 8
    :goto_0
    iget-boolean v0, p0, LX/04uh;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, LX/1Hzl;->Fu9(LX/0pjA;)V

    .line 13
    .line 14
    .line 15
    :goto_1
    invoke-virtual {p0, p1, p2}, LX/04uh;->A0C(LX/0pjA;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-interface {p0, p1}, LX/1Hzl;->Fu9(LX/0pjA;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, LX/04uh;->A0H(LX/0pjA;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    instance-of v0, p0, LX/04ue;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p0, LX/04uh;

    .line 31
    .line 32
    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)J
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 5
    .line 6
    check-cast v1, LX/04ue;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, LX/04ue;->A04:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    goto :goto_1

    .line 25
    :goto_0
    const-wide/16 v3, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    :goto_1
    monitor-exit v1

    .line 28
    return-wide v3

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    iget-object v2, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_2
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 36
    .line 37
    check-cast v1, LX/04ue;

    .line 38
    .line 39
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    :try_start_3
    iget-object v0, v1, LX/04ue;->A04:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-wide/16 v3, -0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :goto_2
    :try_start_4
    monitor-exit v1

    .line 58
    monitor-exit v2

    .line 59
    return-wide v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 62
    :try_start_6
    throw v0

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 65
    throw v0
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0pjA;
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    move-object v2, p1

    .line 3
    move-object v3, p2

    .line 4
    move-wide/from16 v4, p3

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 9
    .line 10
    const-wide/16 v6, -0x1

    .line 11
    .line 12
    invoke-interface/range {v1 .. v7}, LX/1Hzl;->GZd(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v6, p0, LX/04ub;->A00:LX/04uh;

    .line 21
    .line 22
    const-wide/16 v11, -0x1

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    move-object v8, p2

    .line 26
    move-wide v9, v4

    .line 27
    invoke-interface/range {v6 .. v12}, LX/1Hzl;->GZd(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    monitor-exit v1

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0
.end method

.method public final A03()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04ub;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04ub;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, LX/04ub;->A00:LX/04uh;

    .line 15
    .line 16
    check-cast v2, LX/04ue;

    .line 17
    .line 18
    iget-object v0, v2, LX/04ue;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, LX/04uj;

    .line 27
    .line 28
    invoke-direct {v1, v2}, LX/04uj;-><init>(LX/04ue;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "SimpleCache-loadCacheDir"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final A04(LX/0pjA;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 4
    .line 5
    iget-boolean v0, v1, LX/04uh;->A05:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, LX/1Hzl;->Fu9(LX/0pjA;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1, p1, p2}, LX/04uh;->A0C(LX/0pjA;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v1, p1}, LX/1Hzl;->Fu9(LX/0pjA;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, LX/04uh;->A0H(LX/0pjA;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :goto_1
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method

.method public final A05(Ljava/lang/String;J)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/04ub;->A00:LX/04uh;

    .line 5
    .line 6
    check-cast v2, LX/04ue;

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v1, v2, LX/04ue;->A04:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v2

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_0
    iget-object v3, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v3

    .line 26
    :try_start_2
    iget-object v2, p0, LX/04ub;->A00:LX/04uh;

    .line 27
    .line 28
    check-cast v2, LX/04ue;

    .line 29
    .line 30
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 31
    :try_start_3
    iget-object v1, v2, LX/04ue;->A04:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_4
    monitor-exit v2

    .line 41
    monitor-exit v3

    .line 42
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    :try_start_6
    throw v0

    .line 46
    :catchall_2
    move-exception v0

    .line 47
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 48
    throw v0
.end method

.method public final ANH(LX/1Eim;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/1Hzl;->ANH(LX/1Eim;Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public final ANL(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/1Hzl;->ANL(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LX/1Hzl;->ANL(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public final AQx(LX/0fis;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, LX/1Hzl;->AQx(LX/0fis;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LX/1Hzl;->AQx(LX/0fis;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public final Abv(Ljava/io/File;J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 1
    .line 2
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/1Hzl;->Abv(Ljava/io/File;J)V

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final BFR()J
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 5
    .line 6
    invoke-interface {v0}, LX/1Hzl;->BFR()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    return-wide v2

    .line 11
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 15
    .line 16
    invoke-interface {v0}, LX/1Hzl;->BFR()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    monitor-exit v1

    .line 21
    return-wide v2

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public final BFc(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/1Hzl;->BFc(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public final BRf(Ljava/lang/String;)LX/0icx;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/1Hzl;->BRf(Ljava/lang/String;)LX/0icx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public final CBh()Ljava/util/Set;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 4
    .line 5
    invoke-interface {v0}, LX/1Hzl;->CBh()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-exit v1

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public final Ds8(Ljava/lang/String;JJ)Z
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    move-object v2, p1

    .line 3
    move-wide v3, p2

    .line 4
    move-wide/from16 v5, p4

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 9
    .line 10
    invoke-interface/range {v1 .. v6}, LX/1Hzl;->Ds8(Ljava/lang/String;JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v7, p0, LX/04ub;->A00:LX/04uh;

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    move-wide v9, p2

    .line 22
    move-wide v11, v5

    .line 23
    invoke-interface/range {v7 .. v12}, LX/1Hzl;->Ds8(Ljava/lang/String;JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    monitor-exit v1

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method

.method public final DsB(Ljava/lang/String;JJ)Z
    .locals 6

    .line 0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 1
    .line 2
    move-object v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    invoke-interface/range {v0 .. v5}, LX/1Hzl;->DsB(Ljava/lang/String;JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final E0i(Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/1Hzl;->E0i(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/1Hzl;->E0i(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    monitor-exit v1

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public final FrE(LX/0pjA;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/1Hzl;->FrE(LX/0pjA;)V

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final FtK(LX/1Eim;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, LX/1Hzl;->FtK(LX/1Eim;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/04ub;->A00:LX/04uh;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LX/1Hzl;->FtK(LX/1Eim;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public final Fu9(LX/0pjA;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "not_provided"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, LX/04ub;->A04(LX/0pjA;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    const-string v0, "not_provided"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, LX/04ub;->A04(LX/0pjA;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public final GZ9(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    move-object v2, p1

    .line 3
    move-wide v3, p2

    .line 4
    move-wide/from16 v5, p4

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 9
    .line 10
    invoke-interface/range {v1 .. v6}, LX/1Hzl;->GZ9(Ljava/lang/String;JJ)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v7, p0, LX/04ub;->A00:LX/04uh;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    move-wide v9, p2

    .line 25
    move-wide v11, v5

    .line 26
    invoke-interface/range {v7 .. v12}, LX/1Hzl;->GZ9(Ljava/lang/String;JJ)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v0
.end method

.method public final GZA(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
    .locals 15

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    move-wide/from16 v4, p3

    .line 7
    .line 8
    move-wide/from16 v6, p5

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v7}, LX/04uh;->GZA(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v8, p0, LX/04ub;->A00:LX/04uh;

    .line 26
    .line 27
    move-object v9, v2

    .line 28
    move-object v10, v3

    .line 29
    move-wide v11, v4

    .line 30
    move-wide v13, v6

    .line 31
    invoke-virtual/range {v8 .. v14}, LX/04uh;->GZA(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/00AN;->A00(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method

.method public final GZc(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;
    .locals 15

    .line 0
    iget-boolean v0, p0, LX/04ub;->A03:Z

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    move-wide/from16 v4, p3

    .line 7
    .line 8
    move-wide/from16 v6, p5

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v8, p0, LX/04ub;->A00:LX/04uh;

    .line 20
    .line 21
    move-object v9, v2

    .line 22
    move-object v10, v3

    .line 23
    move-wide v11, v4

    .line 24
    move-wide v13, v6

    .line 25
    invoke-interface/range {v8 .. v14}, LX/1Hzl;->GZc(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    monitor-exit v1

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_0
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 35
    .line 36
    invoke-interface/range {v1 .. v7}, LX/1Hzl;->GZc(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final GZd(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;
    .locals 15

    .line 0
    iget-boolean v0, p0, LX/04ub;->A05:Z

    .line 1
    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    move-wide/from16 v4, p3

    .line 7
    .line 8
    move-wide/from16 v6, p5

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/04ub;->A00:LX/04uh;

    .line 13
    .line 14
    invoke-interface/range {v1 .. v7}, LX/1Hzl;->GZd(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, LX/04ub;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v8, p0, LX/04ub;->A00:LX/04uh;

    .line 23
    .line 24
    move-object v9, v2

    .line 25
    move-object v10, v3

    .line 26
    move-wide v11, v4

    .line 27
    move-wide v13, v6

    .line 28
    invoke-interface/range {v8 .. v14}, LX/1Hzl;->GZd(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0pjA;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    monitor-exit v1

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method
