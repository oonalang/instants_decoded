.class public abstract Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Hp4;LX/0Hwq;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x21

    instance-of v0, p4, LX/0YbZ;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0YbZ;

    iget v0, v6, LX/0YbZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0YbZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0YbZ;->A00:I

    :goto_0
    iget-object v5, v6, LX/0YbZ;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0YbZ;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0YbZ;

    invoke-direct {v6, v3, p4}, LX/0YbZ;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0YbZ;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0YbZ;->A00:I

    invoke-virtual {v0, p0, p3, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0J(Lcom/instagram/common/session/UserSession;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0YbZ;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Hp4;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object p3, v5

    check-cast p3, LX/0CtA;

    :cond_4
    iget-object v4, p3, LX/0CtA;->A0T:LX/0CUw;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v10, v4, LX/0CUw;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p3, LX/0CtA;->A0U:LX/08LG;

    sget-object v0, LX/08LG;->A05:LX/08LG;

    if-ne v3, v0, :cond_6

    move-wide v8, v6

    :goto_1
    if-eq v5, v2, :cond_7

    :goto_2
    iget-object v0, v4, LX/0CUw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0PYK;

    invoke-direct {v0, p3}, LX/0PYK;-><init>(LX/0CtA;)V

    new-instance v4, LX/0CUw;

    invoke-direct/range {v4 .. v11}, LX/0CUw;-><init>(Ljava/util/List;JJJ)V

    iput-object v4, v0, LX/0PYK;->A0T:LX/0CUw;

    invoke-virtual {v0}, LX/0PYK;->A01()LX/0CtA;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v8, v4, LX/0CUw;->A02:J

    if-eq v5, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-wide v6, v4, LX/0CUw;->A01:J

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0CtA;Ljava/util/List;LX/0faJ;IZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    move/from16 v14, p4

    move/from16 v2, p5

    const/4 v4, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Qy1;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Qy1;

    iget v1, v0, LX/0Qy1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v6

    check-cast v12, LX/0Qy1;

    iget v3, v12, LX/0Qy1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v12, LX/0Qy1;->A01:I

    :goto_0
    iget-object v3, v12, LX/0Qy1;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v7, v12, LX/0Qy1;->A01:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0Qy1;

    invoke-direct {v12, v4, v6}, LX/0Qy1;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v12, LX/0Qy1;->A04:Z

    iget v14, v12, LX/0Qy1;->A00:I

    iget-object v5, v12, LX/0Qy1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0CtA;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    iget-object v3, v5, LX/0CtA;->A0t:Ljava/lang/String;

    iput-object v5, v12, LX/0Qy1;->A03:Ljava/lang/Object;

    iput v14, v12, LX/0Qy1;->A00:I

    iput-boolean v2, v12, LX/0Qy1;->A04:Z

    iput v1, v12, LX/0Qy1;->A01:I

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v13, LX/0Da0;

    invoke-direct {v13, p0, v3, v4, v0}, LX/0Da0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    const-string v10, "ClipsDraftDao"

    const-string v11, "getMutationClock"

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto :goto_4

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0MF2;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :goto_2
    move-object/from16 p2, v4

    :cond_7
    if-eqz p2, :cond_5

    move-object/from16 v4, p2

    :cond_8
    :goto_3
    if-nez v4, :cond_9

    goto :goto_5

    :goto_4
    return-object v6

    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    iget-object v0, v5, LX/0CtA;->A1R:Ljava/util/List;

    invoke-static {v0, v4}, LX/0ME0;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v1, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to check mutation_clock, proceeding with save"

    const-string v0, "ClipsDraftDataSource"

    invoke-static {v0, v3, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const/4 v0, 0x3

    if-eq v4, v0, :cond_13

    const/4 v7, 0x0

    :goto_7
    if-eqz v4, :cond_12

    if-eq v4, v1, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-eq v4, v0, :cond_f

    const/4 v0, 0x4

    if-eq v4, v0, :cond_e

    const-string v6, "UNKNOWN"

    :goto_8
    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02su;

    const v3, 0x12ac37d2

    invoke-virtual {v5, v3, v14}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "mutation_clock_outcome"

    invoke-virtual {v5, v3, v14, v0, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_clock_contended"

    invoke-virtual {v5, v3, v14, v0, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_d
    if-eqz v2, :cond_14

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_e
    const-string v6, "CONFLICT"

    goto :goto_8

    :cond_f
    const-string v6, "EQUAL"

    goto :goto_8

    :cond_10
    const-string v6, "BEHIND"

    goto :goto_8

    :cond_11
    const-string v6, "AHEAD"

    goto :goto_8

    :cond_12
    const-string v6, "NO_EXISTING"

    goto :goto_8

    :cond_13
    const/4 v7, 0x1

    goto :goto_7

    :cond_14
    const/4 v0, 0x2

    if-eq v4, v0, :cond_15

    const/4 v0, 0x3

    if-eq v4, v0, :cond_15

    const/4 v0, 0x4

    if-eq v4, v0, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method
