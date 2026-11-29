.class public final LX/04hi;
.super LX/04gi;
.source ""


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04hi;->A01:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/04hd;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, LX/04hd;->F8g(Ljava/lang/String;ILjava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04hi;->A02:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/04hd;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, LX/04hd;->FBT(Ljava/lang/String;ILjava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final getFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04hi;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v0, p0, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    return-object v2

    .line 19
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :cond_1
    invoke-direct {p0, p1, v0, p2}, LX/04hi;->A00(Ljava/lang/String;ILjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-direct {p0, p1, v3, p2}, LX/04hi;->A00(Ljava/lang/String;ILjava/util/Map;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final insertFile(Ljava/lang/String;Ljava/util/Map;)Ljava/io/File;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04hi;->A02:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    return-object v1

    .line 18
    :cond_0
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    :cond_1
    :try_start_0
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/FileStash;->insertFile(Ljava/lang/String;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    or-int/lit8 v0, v0, 0x6

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, p2}, LX/04hi;->A01(Ljava/lang/String;ILjava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    or-int/lit8 v0, v0, 0x6

    .line 39
    .line 40
    invoke-direct {p0, p1, v0, p2}, LX/04hi;->A01(Ljava/lang/String;ILjava/util/Map;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final read(Ljava/lang/String;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04hi;->A01:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v0, p0, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->read(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :cond_1
    invoke-direct {p0, p1, v0, p2}, LX/04hi;->A00(Ljava/lang/String;ILjava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-direct {p0, p1, v2, p2}, LX/04hi;->A00(Ljava/lang/String;ILjava/util/Map;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final readResourceToMemory(Ljava/lang/String;Ljava/util/Map;)[B
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04hi;->A01:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    return-object v1

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_1
    invoke-direct {p0, p1, v0, p2}, LX/04hi;->A00(Ljava/lang/String;ILjava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    const/4 v0, 0x1

    .line 37
    :goto_0
    invoke-direct {p0, p1, v0, p2}, LX/04hi;->A00(Ljava/lang/String;ILjava/util/Map;)V

    .line 38
    .line 39
    .line 40
    throw v1
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/04hi;->A03:Ljava/util/List;

    .line 268435460
    .line 268435461
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v1

    .line 268435465
    iget-object v0, p0, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435466
    .line 268435467
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v3

    .line 268435471
    if-nez v1, :cond_1

    .line 268435472
    .line 268435473
    const/4 v2, 0x1

    .line 268435474
    if-eqz v3, :cond_0

    .line 268435475
    .line 268435476
    const/4 v2, 0x2

    .line 268435477
    :cond_0
    iget-object v0, p0, LX/04hi;->A03:Ljava/util/List;

    .line 268435478
    .line 268435479
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v1

    .line 268435483
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    if-eqz v0, :cond_1

    .line 268435488
    .line 268435489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    check-cast v0, LX/04hd;

    .line 268435494
    .line 268435495
    invoke-interface {v0, p2, v2, p1, p3}, LX/04hd;->FV2(IILjava/lang/String;Ljava/util/Map;)V

    .line 268435496
    .line 268435497
    .line 268435498
    goto :goto_0

    .line 268435499
    :cond_1
    return v3
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, LX/04gi;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final write(Ljava/lang/String;Ljava/util/Map;)Ljava/io/OutputStream;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04hi;->A02:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    return-object v2

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :try_start_0
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    :cond_1
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;)Ljava/io/OutputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    or-int/lit8 v0, v1, 0x6

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, p2}, LX/04hi;->A01(Ljava/lang/String;ILjava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    const/4 v1, 0x1

    .line 43
    :goto_0
    invoke-direct {p0, p1, v1, p2}, LX/04hi;->A01(Ljava/lang/String;ILjava/util/Map;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public final write(Ljava/lang/String;[BLjava/util/Map;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/04hi;->A02:Ljava/util/List;

    .line 268435463
    .line 268435464
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v0

    .line 268435468
    iget-object v2, p0, LX/04hi;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    invoke-interface {v2, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    invoke-interface {v2, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    const/4 v1, 0x0

    .line 268435481
    if-eqz v0, :cond_1

    .line 268435482
    .line 268435483
    const/16 v1, 0x8

    .line 268435484
    .line 268435485
    :cond_1
    :try_start_0
    invoke-interface {v2, p1, p2}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435486
    .line 268435487
    .line 268435488
    or-int/lit8 v0, v1, 0x2

    .line 268435489
    .line 268435490
    invoke-direct {p0, p1, v0, p3}, LX/04hi;->A01(Ljava/lang/String;ILjava/util/Map;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :catch_0
    move-exception v0

    .line 268435495
    or-int/lit8 v1, v1, 0x1

    .line 268435496
    .line 268435497
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435498
    :catchall_0
    move-exception v0

    .line 268435499
    invoke-direct {p0, p1, v1, p3}, LX/04hi;->A01(Ljava/lang/String;ILjava/util/Map;)V

    .line 268435500
    .line 268435501
    .line 268435502
    throw v0
.end method
