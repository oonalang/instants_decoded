.class public abstract LX/0fu1;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Z
    .locals 16

    move-object/from16 v1, p0

    check-cast v1, LX/0F7e;

    instance-of v0, v1, LX/0F7d;

    if-eqz v0, :cond_6

    check-cast v1, LX/0F7d;

    iget-object v0, v1, LX/0F7d;->A01:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/32 v2, 0x3200000

    invoke-virtual {v4, v0, v2, v3}, LX/00Em;->A0B(Ljava/lang/Integer;J)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0iiy;->A00()LX/05by;

    move-result-object v2

    iget-object v2, v2, LX/05by;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v2}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v10

    sget-wide v12, LX/05by;->A01:J

    cmp-long v2, v10, v12

    if-ltz v2, :cond_1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    iget-object v4, v1, LX/0F7d;->A04:Ljava/lang/String;

    const/16 v14, 0x9

    new-instance v6, LX/0SBL;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/0SBL;-><init>(JJI)V

    const/4 v5, 0x0

    const v7, 0x34ad2f05

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v2, LX/0ki1;->A00:LX/01dI;

    invoke-static {v2}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "RasCachedFile"

    const-string v0, "RAS download blocked: stash at capacity"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v2, LX/0ki1;->A02:LX/01dI;

    invoke-static {v2}, LX/0NbH;->A06(LX/01dI;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/0nAP;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/0F7d;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/0lus;->A00()V

    sget-object v0, LX/0lus;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0lus;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v3, "RasDownloadCircuitBreaker"

    if-eqz v1, :cond_3

    sget-object v9, LX/06dz;->A01:LX/06dz;

    const-string v0, "cross_session:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x120

    new-instance v13, LX/0D37;

    invoke-direct {v13, v0}, LX/0D37;-><init>(I)V

    const/4 v12, 0x0

    const v14, 0x34ad3933

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circuit breaker: blocked cross-session re-download of \'%s\'"

    :goto_1
    invoke-static {v3, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0nAP;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/06dz;->A01:LX/06dz;

    const/16 v1, 0x121

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    const/4 v9, 0x0

    const v11, 0x34ad3933

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v10, v0

    move v12, v8

    move-object v8, v2

    invoke-virtual/range {v6 .. v12}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circuit breaker: blocked re-download of \'%s\' (already downloaded this session)"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0nAP;->A00()J

    move-result-wide v0

    sget-wide v5, LX/0nAP;->A02:J

    cmp-long v4, v5, v0

    if-ltz v4, :cond_5

    sget-object v6, LX/06dz;->A01:LX/06dz;

    const/16 v5, 0x16

    new-instance v4, LX/0jA3;

    invoke-direct {v4, v0, v1, v5}, LX/0jA3;-><init>(JI)V

    const/4 v9, 0x0

    const v11, 0x34ad1f33

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    move-object v10, v4

    move v12, v8

    move-object v8, v2

    invoke-virtual/range {v6 .. v12}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-wide v4, LX/0nAP;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circuit breaker: session download budget exhausted (%d / %d bytes)"

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    instance-of v0, v1, LX/0F7b;

    if-eqz v0, :cond_7

    check-cast v1, LX/0F7b;

    iget-object v0, v1, LX/0F7b;->A00:Landroid/content/Context;

    :goto_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00Em;->A01()LX/00Em;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/32 v0, 0xa00000

    invoke-virtual {v3, v2, v0, v1}, LX/00Em;->A0B(Ljava/lang/Integer;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_7
    check-cast v1, LX/0F7d;

    iget-object v0, v1, LX/0F7d;->A01:Landroid/content/Context;

    goto :goto_2
.end method
