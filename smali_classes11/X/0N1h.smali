.class public abstract LX/0N1h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GaH;)V
    .locals 15

    move-object/from16 v1, p2

    const/4 v14, 0x0

    const v0, 0x8025

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v10

    instance-of v0, v1, LX/0AGr;

    if-eqz v0, :cond_4

    check-cast v1, LX/0AGr;

    iget-object v5, v1, LX/0AGr;->A00:LX/00WQ;

    invoke-static {p0, v4}, LX/0252;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v11

    iget-boolean v0, v5, LX/00WQ;->A6G:Z

    const-string v13, "user_action_user_initiated_story_upload_cancel"

    if-eqz v0, :cond_3

    const-class v9, LX/0Hb9;

    iget-object v3, v5, LX/00WQ;->A78:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-class v8, LX/03oq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/00WQ;->A65:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03oq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v1, v5, LX/00WQ;->A65:Ljava/util/List;

    invoke-static {v7}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/00WQ;->A65:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-virtual {v5}, LX/00WQ;->A0o()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v12, v5, LX/00WQ;->A4k:Ljava/lang/String;

    move p0, v14

    move/from16 p1, v14

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_2
    invoke-static {v4}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0D()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    iget-object v0, v5, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v11, v0, v13}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v10}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AIy;

    invoke-virtual {v0}, LX/0AIy;->Ea8()V

    return-void

    :cond_4
    invoke-static {v1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown state type: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AIy;

    const-string v2, "failure_reason"

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0AIy;->ARJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AIy;

    invoke-virtual {v0, v1, v4}, LX/0AIy;->Ea7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
