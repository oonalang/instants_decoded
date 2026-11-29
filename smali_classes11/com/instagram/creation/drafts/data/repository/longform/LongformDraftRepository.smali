.class public final Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

.field public A02:LX/04ut;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const-string v1, "delete"

    const-string v6, "Long-form draft "

    const/4 v14, 0x7

    move-object/from16 v13, p2

    instance-of v0, v13, LX/0YbG;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0YbG;

    iget v3, v0, LX/0YbG;->$t:I

    const/4 v0, 0x1

    if-eq v3, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v11, v13

    check-cast v11, LX/0YbG;

    iget v4, v11, LX/0YbG;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v11, LX/0YbG;->A00:I

    :goto_0
    iget-object v9, v11, LX/0YbG;->A06:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v5, v11, LX/0YbG;->A00:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v3, :cond_4

    if-eq v5, v10, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v11, LX/0YbG;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0YbG;-><init>(Ljava/lang/Object;LX/0faJ;IIII)V

    goto :goto_0

    :cond_3
    iget-object v7, v11, LX/0YbG;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v1, v11, LX/0YbG;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v11, LX/0YbG;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    goto :goto_2

    :cond_4
    iget-object v5, v11, LX/0YbG;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ut;

    iget-object v0, v11, LX/0YbG;->A01:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v12, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A02:LX/04ut;

    iput-object v2, v11, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0YbG;->A02:Ljava/lang/Object;

    iput v3, v11, LX/0YbG;->A00:I

    invoke-interface {v5, v4, v11}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_1
    :try_start_0
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/16 v9, 0x8

    new-instance v0, LX/0RB9;

    invoke-direct {v0, v12, v2, v4, v9}, LX/0RB9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v4, v11, LX/0YbG;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0YbG;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbG;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0YbG;->A05:Ljava/lang/Object;

    iput v10, v11, LX/0YbG;->A00:I

    sget-object v9, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v10, "LongformDraftRepository"

    move-object v13, v11

    move-object v14, v0

    move-object v11, v1

    move-object v12, v2

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v9}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v3

    :goto_3
    :try_start_3
    const-string v2, "longform_draft_repository_failed"

    invoke-static {v6, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    :goto_5
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v5, v4}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
