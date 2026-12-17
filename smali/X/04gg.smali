.class public final LX/04gg;
.super LX/04gh;
.source ""


# instance fields
.field public A00:LX/01AG;

.field public A01:Lcom/facebook/stash/core/FileStash;

.field public A02:Ljava/util/Set;

.field public volatile A03:J


# virtual methods
.method public final createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/FileStash;->createSymlinksForKey(Ljava/lang/String;Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1
.end method

.method public final getAllKeys()Ljava/util/Set;
    .locals 9

    .line 0
    iget-object v0, p0, LX/04gg;->A00:LX/01AG;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01AG;->now()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    iget-object v0, p0, LX/04gg;->A00:LX/01AG;

    .line 7
    .line 8
    invoke-interface {v0}, LX/01AG;->now()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    iget-wide v0, p0, LX/04gg;->A03:J

    .line 13
    .line 14
    sub-long/2addr v4, v0

    .line 15
    const-wide/32 v7, 0xdbba00

    .line 16
    .line 17
    .line 18
    cmp-long v0, v4, v7

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v6, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 23
    .line 24
    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-enter v6

    .line 28
    :try_start_0
    iget-object v0, p0, LX/04gg;->A00:LX/01AG;

    .line 29
    .line 30
    invoke-interface {v0}, LX/01AG;->now()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-wide v0, p0, LX/04gg;->A03:J

    .line 35
    .line 36
    sub-long/2addr v4, v0

    .line 37
    cmp-long v0, v4, v7

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    iput-wide v2, p0, LX/04gg;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    :cond_0
    monitor-exit v6

    .line 56
    :cond_1
    iget-object v6, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    monitor-enter v6

    .line 62
    :try_start_1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v0, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v6

    .line 68
    return-object v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit v6

    .line 71
    throw v0
.end method

.method public final getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-wide v3, p0, LX/04gg;->A03:J

    .line 4
    .line 5
    const-wide/32 v1, -0x1b77400

    .line 6
    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final getItemCount()I
    .locals 5

    .line 0
    iget-wide v3, p0, LX/04gg;->A03:J

    .line 1
    .line 2
    const-wide/32 v1, -0x1b77400

    .line 3
    .line 4
    .line 5
    cmp-long v0, v3, v1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 10
    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, LX/04gh;->getAllKeys()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0
.end method

.method public final hasKey(Ljava/lang/String;)Z
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v4, p0, LX/04gg;->A03:J

    .line 5
    .line 6
    const-wide/32 v2, -0x1b77400

    .line 7
    .line 8
    .line 9
    cmp-long v1, v4, v2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    iget-object v2, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_1
    return v1

    .line 24
    :cond_2
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    return v6
.end method

.method public final insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 268435460
    .line 268435461
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435465
    .line 268435466
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    return v0
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final removeAll()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/0I9v;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, LX/0I9v;-><init>(LX/04gg;Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/04gg;->A01:Lcom/facebook/stash/core/FileStash;

    .line 268435463
    .line 268435464
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, p0, LX/04gg;->A02:Ljava/util/Set;

    .line 268435468
    .line 268435469
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method
