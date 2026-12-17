.class public final LX/04ht;
.super LX/04gh;
.source ""


# instance fields
.field public A00:Lcom/facebook/stash/core/FileStash;

.field public A01:LX/04hs;


# virtual methods
.method public final A00(Ljava/lang/String;J)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 1
    .line 2
    iget-object v2, v0, LX/04hs;->A00:LX/1Jhm;

    .line 3
    .line 4
    const-string v1, "eviction_priority"

    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v2, v0, p1, v1}, LX/1Jhm;->G3E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A01(Ljava/lang/String;J)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 1
    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    add-long/2addr v3, p2

    .line 7
    iget-object v2, v0, LX/04hs;->A00:LX/1Jhm;

    .line 8
    .line 9
    const-string v1, "eviction_timestamps"

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v2, v0, p1, v1}, LX/1Jhm;->G3E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Object;)V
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
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 7
    .line 8
    iget-object v1, v0, LX/04hs;->A00:LX/1Jhm;

    .line 9
    .line 10
    const-string v0, "metadata"

    .line 11
    .line 12
    invoke-interface {v1, p2, p1, v0}, LX/1Jhm;->G3E(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final remove(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 4
    .line 5
    iget-object v0, v0, LX/04hs;->A00:LX/1Jhm;

    .line 6
    .line 7
    invoke-interface {v0, p1}, LX/1Jhm;->Frw(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LX/04ht;->A00:Lcom/facebook/stash/core/FileStash;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final remove(Ljava/lang/String;I)Z
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 536870916
    .line 536870917
    iget-object v0, v0, LX/04hs;->A00:LX/1Jhm;

    .line 536870918
    .line 536870919
    invoke-interface {v0, p1}, LX/1Jhm;->Frw(Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    iget-object v0, p0, LX/04ht;->A00:Lcom/facebook/stash/core/FileStash;

    .line 536870923
    .line 536870924
    invoke-interface {v0, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 536870925
    .line 536870926
    .line 536870927
    move-result v0

    .line 536870928
    return v0
.end method

.method public final remove(Ljava/lang/String;ILjava/util/Map;)Z
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 268435460
    .line 268435461
    iget-object v0, v0, LX/04hs;->A00:LX/1Jhm;

    .line 268435462
    .line 268435463
    invoke-interface {v0, p1}, LX/1Jhm;->Frw(Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-boolean v0, p0, LX/04gh;->A00:Z

    .line 268435467
    .line 268435468
    iget-object v1, p0, LX/04ht;->A00:Lcom/facebook/stash/core/FileStash;

    .line 268435469
    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    const-string v0, "null cannot be cast to non-null type com.facebook.stash.events.IStashWithEvents"

    .line 268435473
    .line 268435474
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435475
    .line 268435476
    .line 268435477
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 268435478
    .line 268435479
    invoke-interface {v1, p1, p2, p3}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;ILjava/util/Map;)Z

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v0

    .line 268435483
    return v0

    .line 268435484
    :cond_0
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;I)Z

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    return v0
.end method

.method public final remove(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 2

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 805306372
    .line 805306373
    iget-object v0, v0, LX/04hs;->A00:LX/1Jhm;

    .line 805306374
    .line 805306375
    invoke-interface {v0, p1}, LX/1Jhm;->Frw(Ljava/lang/String;)V

    .line 805306376
    .line 805306377
    .line 805306378
    iget-boolean v0, p0, LX/04gh;->A00:Z

    .line 805306379
    .line 805306380
    iget-object v1, p0, LX/04ht;->A00:Lcom/facebook/stash/core/FileStash;

    .line 805306381
    .line 805306382
    if-eqz v0, :cond_0

    .line 805306383
    .line 805306384
    const-string v0, "null cannot be cast to non-null type com.facebook.stash.events.IStashWithEvents"

    .line 805306385
    .line 805306386
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805306387
    .line 805306388
    .line 805306389
    check-cast v1, Lcom/facebook/stash/events/IStashWithEvents;

    .line 805306390
    .line 805306391
    invoke-interface {v1, p1, p2}, Lcom/facebook/stash/events/IStashWithEvents;->remove(Ljava/lang/String;Ljava/util/Map;)Z

    .line 805306392
    .line 805306393
    .line 805306394
    move-result v0

    .line 805306395
    return v0

    .line 805306396
    :cond_0
    invoke-interface {v1, p1}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    .line 805306397
    .line 805306398
    .line 805306399
    move-result v0

    .line 805306400
    return v0
.end method

.method public final removeAll()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ht;->A01:LX/04hs;

    .line 1
    .line 2
    iget-object v0, v0, LX/04hs;->A00:LX/1Jhm;

    .line 3
    .line 4
    invoke-interface {v0}, LX/1Jhm;->AaO()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/04ht;->A00:Lcom/facebook/stash/core/FileStash;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
