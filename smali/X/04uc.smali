.class public final LX/04uc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aNl;


# instance fields
.field public A00:LX/04ui;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static A00(LX/1aNl;LX/0vby;Ljava/lang/String;)V
    .locals 1

    .line 0
    instance-of v0, p0, LX/04uc;

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    check-cast p0, LX/04uc;

    .line 5
    .line 6
    iget-object p0, p0, LX/04uc;->A00:LX/04ui;

    .line 7
    .line 8
    :goto_0
    iget-boolean v0, p0, LX/04ui;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/04ui;->A0E(LX/0vby;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    :goto_1
    invoke-virtual {p0, p1}, LX/04ui;->A0M(LX/0vby;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2}, LX/04ui;->A0D(LX/0vby;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    invoke-interface {p0, p1}, LX/1aNl;->G8m(LX/0vby;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    instance-of v0, p0, LX/04uf;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    instance-of v0, p0, LX/0P12;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_4
    check-cast p0, LX/04ui;

    .line 38
    .line 39
    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)J
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/04ui;->A0G(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    return-wide v2

    .line 11
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LX/04ui;->A0G(Ljava/lang/String;)J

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

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0vby;
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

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
    iget-object v1, p0, LX/04uc;->A00:LX/04ui;

    .line 9
    .line 10
    const-wide/16 v6, -0x1

    .line 11
    .line 12
    invoke-interface/range {v1 .. v7}, LX/1aNl;->GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v6, p0, LX/04uc;->A00:LX/04ui;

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
    invoke-interface/range {v6 .. v12}, LX/1aNl;->GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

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
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/04uc;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v2, p0, LX/04uc;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/04ui;->A0I()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final A04(LX/0vby;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v1, p0, LX/04uc;->A00:LX/04ui;

    .line 4
    .line 5
    iget-boolean v0, v1, LX/04ui;->A05:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, p1}, LX/04ui;->A0E(LX/0vby;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v1, p1}, LX/04ui;->A0M(LX/0vby;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1, p1, p2}, LX/04ui;->A0D(LX/0vby;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v1, p1}, LX/1aNl;->G8m(LX/0vby;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0
.end method

.method public final A05(Ljava/lang/String;J)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, LX/04ui;->A0P(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, LX/04ui;->A0P(Ljava/lang/String;J)V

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

.method public final AOD(LX/1a5o;Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, LX/1aNl;->AOD(LX/1a5o;Ljava/lang/String;)Ljava/util/NavigableSet;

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

.method public final AOH(Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/1aNl;->AOH(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LX/1aNl;->AOH(Ljava/lang/String;)V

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

.method public final ARo(LX/0nqI;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, LX/1aNl;->ARo(LX/0nqI;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LX/1aNl;->ARo(LX/0nqI;Ljava/lang/String;)V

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

.method public final Ab0(Ljava/io/File;J)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 1
    .line 2
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3}, LX/1aNl;->Ab0(Ljava/io/File;J)V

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

.method public final BYn()J
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 5
    .line 6
    invoke-interface {v0}, LX/1aNl;->BYn()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    return-wide v2

    .line 11
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 15
    .line 16
    invoke-interface {v0}, LX/1aNl;->BYn()J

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

.method public final BYy(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/1aNl;->BYy(Ljava/lang/String;)Ljava/util/NavigableSet;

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

.method public final Bkm(Ljava/lang/String;)LX/0nsL;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/1aNl;->Bkm(Ljava/lang/String;)LX/0nsL;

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

.method public final CU6()Ljava/util/Set;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 4
    .line 5
    invoke-interface {v0}, LX/1aNl;->CU6()Ljava/util/Set;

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

.method public final E7X(Ljava/lang/String;JJ)Z
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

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
    iget-object v1, p0, LX/04uc;->A00:LX/04ui;

    .line 9
    .line 10
    invoke-interface/range {v1 .. v6}, LX/1aNl;->E7X(Ljava/lang/String;JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v7, p0, LX/04uc;->A00:LX/04ui;

    .line 19
    .line 20
    move-object v8, p1

    .line 21
    move-wide v9, p2

    .line 22
    move-wide v11, v5

    .line 23
    invoke-interface/range {v7 .. v12}, LX/1aNl;->E7X(Ljava/lang/String;JJ)Z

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

.method public final E7a(Ljava/lang/String;JJ)Z
    .locals 6

    .line 0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 1
    .line 2
    move-object v1, p1

    .line 3
    move-wide v2, p2

    .line 4
    move-wide v4, p4

    .line 5
    invoke-interface/range {v0 .. v5}, LX/1aNl;->E7a(Ljava/lang/String;JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final EG4(Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/1aNl;->EG4(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 15
    .line 16
    invoke-interface {v0, p1}, LX/1aNl;->EG4(Ljava/lang/String;)Z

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

.method public final G5q(LX/0vby;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/1aNl;->G5q(LX/0vby;)V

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

.method public final G7v(LX/1a5o;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, LX/1aNl;->G7v(LX/1a5o;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, p0, LX/04uc;->A00:LX/04ui;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LX/1aNl;->G7v(LX/1a5o;Ljava/lang/String;)V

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

.method public final G8g(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final G8m(LX/0vby;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "not_provided"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, LX/04uc;->A04(LX/0vby;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    const-string v0, "not_provided"

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, LX/04uc;->A04(LX/0vby;Ljava/lang/String;)V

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

.method public final Gmr(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 13

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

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
    iget-object v1, p0, LX/04uc;->A00:LX/04ui;

    .line 9
    .line 10
    invoke-interface/range {v1 .. v6}, LX/1aNl;->Gmr(Ljava/lang/String;JJ)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iget-object v7, p0, LX/04uc;->A00:LX/04ui;

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    move-wide v9, p2

    .line 25
    move-wide v11, v5

    .line 26
    invoke-interface/range {v7 .. v12}, LX/1aNl;->Gmr(Ljava/lang/String;JJ)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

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

.method public final Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;
    .locals 15

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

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
    iget-object v1, p0, LX/04uc;->A00:LX/04ui;

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v7}, LX/04ui;->Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v8, p0, LX/04uc;->A00:LX/04ui;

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
    invoke-virtual/range {v8 .. v14}, LX/04ui;->Gms(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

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

.method public final GnI(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;
    .locals 15

    .line 0
    iget-boolean v0, p0, LX/04uc;->A03:Z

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
    iget-boolean v0, p0, LX/04uc;->A06:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v8, p0, LX/04uc;->A00:LX/04ui;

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
    invoke-interface/range {v8 .. v14}, LX/1aNl;->GnI(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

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
    iget-object v1, p0, LX/04uc;->A00:LX/04ui;

    .line 35
    .line 36
    invoke-interface/range {v1 .. v7}, LX/1aNl;->GnI(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public final GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;
    .locals 15

    .line 0
    iget-boolean v0, p0, LX/04uc;->A06:Z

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
    iget-object v1, p0, LX/04uc;->A00:LX/04ui;

    .line 13
    .line 14
    invoke-interface/range {v1 .. v7}, LX/1aNl;->GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, LX/04uc;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v8, p0, LX/04uc;->A00:LX/04ui;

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
    invoke-interface/range {v8 .. v14}, LX/1aNl;->GnJ(Ljava/lang/Integer;Ljava/lang/String;JJ)LX/0vby;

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
