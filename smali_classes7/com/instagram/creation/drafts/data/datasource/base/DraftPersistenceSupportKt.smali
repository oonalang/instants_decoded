.class public abstract Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/08GH;LX/08Jt;LX/04OO;LX/07nn;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x17

    instance-of v0, p4, LX/0sAn;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0sAn;

    iget v0, v6, LX/0sAn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0sAn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0sAn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0sAn;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0sAn;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0sAn;

    invoke-direct {v6, v3, p4}, LX/0sAn;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p5, :cond_4

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0sAn;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0sAn;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0sAn;->A00:I

    invoke-virtual {v0, p0, p3, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0J(Lcom/instagram/common/session/UserSession;LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0sAn;->A03:Ljava/lang/Object;

    iget-object p1, v6, LX/0sAn;->A02:Ljava/lang/Object;

    check-cast p1, LX/08GH;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object p3, v5

    check-cast p3, LX/04OO;

    :cond_4
    iget-object v4, p3, LX/04OO;->A0T:LX/04G1;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v10, v4, LX/04G1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_5

    if-eq v5, v1, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, p3, LX/04OO;->A0U:LX/08Ju;

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    if-ne v3, v0, :cond_6

    move-wide v8, v6

    :goto_1
    if-eq v5, v2, :cond_7

    :goto_2
    iget-object v0, v4, LX/04G1;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AGE;

    invoke-direct {v0, p3}, LX/0AGE;-><init>(LX/04OO;)V

    new-instance v4, LX/04G1;

    invoke-direct/range {v4 .. v11}, LX/04G1;-><init>(Ljava/util/List;JJJ)V

    iput-object v4, v0, LX/0AGE;->A0T:LX/04G1;

    invoke-virtual {v0}, LX/0AGE;->A01()LX/04OO;

    move-result-object v0

    return-object v0

    :cond_6
    iget-wide v8, v4, LX/04G1;->A02:J

    if-eq v5, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-wide v6, v4, LX/04G1;->A01:J

    goto :goto_2
.end method

.method public static final A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/04OO;Ljava/util/List;LX/07nn;IZ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move/from16 v14, p4

    move/from16 v1, p5

    const/4 v9, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Lcp;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Lcp;

    iget v2, v0, LX/0Lcp;->$t:I

    const/4 v0, 0x1

    if-eq v2, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v5

    check-cast v12, LX/0Lcp;

    iget v3, v12, LX/0Lcp;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v12, LX/0Lcp;->A01:I

    :goto_0
    iget-object v2, v12, LX/0Lcp;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v12, LX/0Lcp;->A01:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0Lcp;

    invoke-direct {v12, v9, v5}, LX/0Lcp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-boolean v1, v12, LX/0Lcp;->A04:Z

    iget v14, v12, LX/0Lcp;->A00:I

    iget-object v4, v12, LX/0Lcp;->A03:Ljava/lang/Object;

    check-cast v4, LX/04OO;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    :try_start_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    iget-object v2, v4, LX/04OO;->A0t:Ljava/lang/String;

    iput-object v4, v12, LX/0Lcp;->A03:Ljava/lang/Object;

    iput v14, v12, LX/0Lcp;->A00:I

    iput-boolean v1, v12, LX/0Lcp;->A04:Z

    iput v9, v12, LX/0Lcp;->A01:I

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v13, LX/0AFa;

    invoke-direct {v13, p0, v2, v3, v0}, LX/0AFa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    const-string v10, "ClipsDraftDao"

    const/16 v0, 0x157

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto :goto_4

    :goto_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/07fs;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :goto_2
    move-object/from16 p2, v3

    :cond_7
    if-eqz p2, :cond_5

    move-object/from16 v3, p2

    :cond_8
    :goto_3
    if-nez v3, :cond_9

    goto :goto_5

    :goto_4
    return-object v5

    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    iget-object v0, v4, LX/04OO;->A1R:Ljava/util/List;

    invoke-static {v0, v3}, LX/0hbs;->A00(Ljava/util/List;Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v8, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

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
    move-exception v3

    const-string v2, "Failed to check mutation_clock, proceeding with save"

    const-string v0, "ClipsDraftDataSource"

    invoke-static {v0, v2, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_13

    const/4 v0, 0x3

    if-eq v4, v0, :cond_13

    const/4 v6, 0x0

    :goto_7
    if-eqz v4, :cond_12

    if-eq v4, v8, :cond_11

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-eq v4, v0, :cond_f

    const/4 v0, 0x4

    if-eq v4, v0, :cond_e

    const-string v5, "UNKNOWN"

    :goto_8
    sget-object v3, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/02st;

    const v2, 0x12ac37d2

    invoke-virtual {v3, v2, v14}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "mutation_clock_outcome"

    invoke-virtual {v3, v2, v14, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "mutation_clock_contended"

    invoke-virtual {v3, v2, v14, v0, v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_d
    if-eqz v1, :cond_14

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_e
    const-string v5, "CONFLICT"

    goto :goto_8

    :cond_f
    const-string v5, "EQUAL"

    goto :goto_8

    :cond_10
    const-string v5, "BEHIND"

    goto :goto_8

    :cond_11
    const-string v5, "AHEAD"

    goto :goto_8

    :cond_12
    const-string v5, "NO_EXISTING"

    goto :goto_8

    :cond_13
    const/4 v6, 0x1

    goto :goto_7

    :cond_14
    const/4 v0, 0x2

    if-eq v4, v0, :cond_15

    const/4 v0, 0x3

    if-eq v4, v0, :cond_15

    const/4 v0, 0x4

    if-eq v4, v0, :cond_15

    const/4 v8, 0x0

    :cond_15
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method
