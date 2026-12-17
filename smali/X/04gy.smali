.class public final LX/04gy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04hA;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/04gv;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final E5l(Ljava/lang/String;)Z
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    iget-wide v4, p0, LX/04gy;->A00:J

    .line 2
    .line 3
    const-wide/16 v6, 0x0

    .line 4
    .line 5
    cmp-long v0, v4, v6

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-wide v2, p0, LX/04gy;->A01:J

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    add-long/2addr v2, v0

    .line 17
    rem-long/2addr v2, v4

    .line 18
    cmp-long v0, v2, v6

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    :cond_0
    return v8
.end method

.method public final EhW(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    invoke-virtual {p0, p1}, LX/04gy;->E5l(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, LX/04gy;->A02:LX/04gv;

    .line 8
    .line 9
    iget-object v7, p0, LX/04gy;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, LX/04gy;->A04:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x2

    .line 15
    new-instance v5, LX/0cFi;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    move-object/from16 v10, p3

    .line 19
    .line 20
    invoke-direct/range {v5 .. v12}, LX/0cFi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, LX/04gy;->A01:J

    .line 24
    .line 25
    iget-object v1, v4, LX/04gv;->A04:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v0, LX/0sA2;

    .line 28
    .line 29
    invoke-direct {v0, v5, v4, v2, v3}, LX/0sA2;-><init>(LX/0cFi;LX/04gv;J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final Ete(Ljava/lang/String;ILjava/util/Map;)V
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    invoke-virtual {p0, p1}, LX/04gy;->E5l(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v4, p0, LX/04gy;->A02:LX/04gv;

    .line 8
    .line 9
    iget-object v7, p0, LX/04gy;->A03:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, p0, LX/04gy;->A04:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    const-string v10, ""

    .line 16
    .line 17
    new-instance v5, LX/0cFi;

    .line 18
    .line 19
    move v12, p2

    .line 20
    move-object/from16 v11, p3

    .line 21
    .line 22
    invoke-direct/range {v5 .. v12}, LX/0cFi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, LX/04gy;->A01:J

    .line 26
    .line 27
    iget-object v1, v4, LX/04gv;->A04:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v0, LX/0sA2;

    .line 30
    .line 31
    invoke-direct {v0, v5, v4, v2, v3}, LX/0sA2;-><init>(LX/0cFi;LX/04gv;J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final EwU(Ljava/lang/String;ILjava/util/Map;)V
    .locals 13

    .line 0
    move-object v9, p1

    .line 1
    invoke-virtual {p0, p1}, LX/04gy;->E5l(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    move v12, p2

    .line 10
    and-int/lit8 v0, p2, 0x8

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    const-string/jumbo v10, "refresh"

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v4, p0, LX/04gy;->A02:LX/04gv;

    .line 18
    .line 19
    iget-object v7, p0, LX/04gy;->A03:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, LX/04gy;->A04:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    new-instance v5, LX/0cFi;

    .line 26
    .line 27
    move-object/from16 v11, p3

    .line 28
    .line 29
    invoke-direct/range {v5 .. v12}, LX/0cFi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 30
    .line 31
    .line 32
    iget-wide v2, p0, LX/04gy;->A01:J

    .line 33
    .line 34
    iget-object v1, v4, LX/04gv;->A04:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v0, LX/0sA2;

    .line 37
    .line 38
    invoke-direct {v0, v5, v4, v2, v3}, LX/0sA2;-><init>(LX/0cFi;LX/04gv;J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const-string v10, ""

    .line 46
    .line 47
    goto :goto_0
.end method

.method public final FGE(IILjava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    move-object/from16 v9, p3

    .line 1
    .line 2
    invoke-virtual {p0, v9}, LX/04gy;->E5l(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v10, "unknown"

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v4, p0, LX/04gy;->A02:LX/04gv;

    .line 20
    .line 21
    iget-object v7, p0, LX/04gy;->A03:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, p0, LX/04gy;->A04:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    .line 26
    .line 27
    new-instance v5, LX/0cFi;

    .line 28
    .line 29
    move v12, p2

    .line 30
    move-object/from16 v11, p4

    .line 31
    .line 32
    invoke-direct/range {v5 .. v12}, LX/0cFi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    .line 33
    .line 34
    .line 35
    iget-wide v2, p0, LX/04gy;->A01:J

    .line 36
    .line 37
    iget-object v1, v4, LX/04gv;->A04:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, LX/0sA2;

    .line 40
    .line 41
    invoke-direct {v0, v5, v4, v2, v3}, LX/0sA2;-><init>(LX/0cFi;LX/04gv;J)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    const-string v10, "evicted"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo v10, "stale"

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string/jumbo v10, "user"

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method
