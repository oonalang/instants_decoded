.class public abstract Lcom/instagram/longformvideo/upload/LongformLinkedReelPublisherKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PPo;LX/00WQ;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    move-object v1, p0

    move-object/from16 v0, p3

    move-object v11, p1

    const-string v4, "Could not record the provenance verdict for "

    const-string v3, "Could not record provenance for "

    const/16 v9, 0x9

    move-object/from16 v10, p4

    instance-of v5, v10, LX/0YbP;

    if-eqz v5, :cond_0

    move-object v8, v10

    check-cast v8, LX/0YbP;

    iget v5, v8, LX/0YbP;->$t:I

    if-ne v5, v9, :cond_0

    iget v7, v8, LX/0YbP;->A00:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_0

    sub-int/2addr v7, v6

    iput v7, v8, LX/0YbP;->A00:I

    :goto_0
    iget-object v6, v8, LX/0YbP;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v5, v8, LX/0YbP;->A00:I

    const/4 v9, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v9, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v8, LX/0YbP;

    invoke-direct {v8, v9, v10}, LX/0YbP;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0YbP;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/0YbP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PPo;

    iget-object v0, v8, LX/0YbP;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v8, LX/0YbP;->A01:Ljava/lang/Object;

    check-cast v11, LX/00WQ;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v8, LX/0YbP;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0YbP;->A02:Ljava/lang/Object;

    iput-object p0, v8, LX/0YbP;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/0YbP;->A05:Ljava/lang/Object;

    iput v9, v8, LX/0YbP;->A00:I

    move-object/from16 v5, p5

    invoke-static {p1, v2, v0, v8, v5}, Lcom/instagram/longformvideo/upload/LongformLinkedReelPublisherKt;->A01(LX/00WQ;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0aaW;

    invoke-static {v9, v11, v6}, LX/00M0;->A1X(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    sget-object v5, LX/0TkJ;->A00:LX/0TkJ;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v8

    invoke-virtual {v11}, LX/00WQ;->A0x()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v7, v11, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v11, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-boolean v9, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0r:Z

    iget-boolean v5, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v6, Lcom/instagram/pendingmedia/model/ClipsParams;->A0O:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v8, v11, v6}, LX/0QLv;->A0D(LX/00WQ;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    instance-of v5, v6, LX/0DUu;

    if-eqz v5, :cond_5

    iget-object v5, v1, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v5

    invoke-virtual {v5, v11}, LX/0QLv;->A0A(LX/00WQ;)V

    goto :goto_3

    :cond_5
    sget-object v5, LX/0TkQ;->A00:LX/0TkQ;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v10

    const/4 v12, 0x0

    const-string v13, "PROVENANCE_REJECTED_UNREADABLE"

    const-string p0, "SERVER_PROVENANCE"

    const-string p1, "PROVENANCE"

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    invoke-virtual/range {v10 .. v19}, LX/0QLv;->A0C(LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    sget-object v5, LX/0Tkb;->A00:LX/0Tkb;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v1, LX/0PPo;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0MQ5;->A00(Lcom/instagram/common/session/UserSession;)LX/0QLv;

    move-result-object v10

    const/4 v12, 0x0

    const-string v13, "PROVENANCE_UNAVAILABLE"

    const-string p0, "CLIENT_ORCHESTRATION"

    const-string p1, "PROVENANCE"

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p4, v12

    invoke-virtual/range {v10 .. v19}, LX/0QLv;->A0C(LX/00WQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    sget-object v5, LX/0TkL;->A00:LX/0TkL;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    sget-object v5, LX/0TkO;->A00:LX/0TkO;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v5

    goto :goto_2

    :catchall_0
    move-exception v5

    monitor-exit v7

    :goto_2
    throw v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v7

    :try_start_3
    const-string v6, "LongformLinkedReelPublisher"

    iget-object v5, v11, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v3, v5, v6, v7}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "longform_provenance_record_failed"

    iget-object v3, v11, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v7}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_3
    invoke-static {v11, v2, v0}, Lcom/instagram/longformvideo/upload/LongformLinkedReelPublisherKt;->A02(LX/00WQ;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v11, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    :cond_9
    iget-object v0, v11, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    invoke-virtual {v0}, LX/00XG;->A00()V

    iget-object v0, v1, LX/0PPo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    invoke-static {v11, v2, v0}, Lcom/instagram/longformvideo/upload/LongformLinkedReelPublisherKt;->A02(LX/00WQ;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v11, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    :cond_a
    iget-object v0, v11, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    invoke-virtual {v0}, LX/00XG;->A00()V

    iget-object v0, v1, LX/0PPo;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D()V

    throw v3
.end method

.method public static final A01(LX/00WQ;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1f

    instance-of v0, p3, LX/0Yba;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Yba;

    iget v0, v5, LX/0Yba;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Yba;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yba;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Yba;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Yba;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Yba;

    invoke-direct {v5, v3, p3}, LX/0Yba;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-object p1, v5, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v5, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p0, v5, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast p0, LX/00WQ;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/00WQ;->A5D:Ljava/lang/String;

    iput-object p0, v5, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/0Yba;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0Yba;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0Yba;->A00:I

    invoke-interface {p4, v0, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v4

    check-cast v2, LX/0aaW;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/00WQ;->A5D:Ljava/lang/String;

    const-string v0, "Could not read provenance for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformLinkedReelPublisher"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Tkb;->A00:LX/0Tkb;

    :goto_2
    invoke-static {p0, p1, p2}, Lcom/instagram/longformvideo/upload/LongformLinkedReelPublisherKt;->A02(LX/00WQ;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/0TkL;->A00:LX/0TkL;

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v2, LX/0TkQ;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0o:Z

    :goto_3
    invoke-virtual {p0}, LX/00WQ;->A0P()V

    iget-object v0, p0, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A03:LX/00XG;

    invoke-virtual {v0}, LX/00XG;->A00()V

    return-object v2

    :cond_6
    instance-of v0, v2, LX/0DUu;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object v0, v2

    check-cast v0, LX/0DUu;

    iget-object v0, v0, LX/0DUu;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    goto :goto_3
.end method

.method public static final A02(LX/00WQ;Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0N:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
