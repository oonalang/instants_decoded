.class public abstract LX/08yF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qcS;)V
    .locals 15

    move-object/from16 v1, p2

    const/4 v14, 0x0

    const v0, 0x14051

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v2

    instance-of v0, v1, LX/0Cjx;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Cjx;

    iget-object v6, v1, LX/0Cjx;->A00:LX/00WW;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v0, p0, v5}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v11

    iget-boolean v0, v6, LX/00WW;->A6G:Z

    const-string v13, "user_action_user_initiated_story_upload_cancel"

    if-eqz v0, :cond_3

    const-class v10, LX/0Ckm;

    iget-object v4, v6, LX/00WW;->A78:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-class v9, LX/03op;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v6, LX/00WW;->A64:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03op;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v1, v6, LX/00WW;->A64:Ljava/util/List;

    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/00WW;->A64:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    invoke-virtual {v6}, LX/00WW;->A0r()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v12, v6, LX/00WW;->A4j:Ljava/lang/String;

    move p0, v14

    move/from16 p1, v14

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_2
    invoke-static {v5}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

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

    monitor-exit v4

    throw v0

    :cond_3
    iget-object v0, v6, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v11, v0, v13}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cml;

    invoke-virtual {v0}, LX/0Cml;->EKk()V

    return-void

    :cond_4
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown state type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v3}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cml;

    const-string v0, "failure_reason"

    const-string v1, "unknown_failure"

    invoke-virtual {v2, v0, v1}, LX/0Cml;->AQS(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cml;

    invoke-virtual {v0, v1, v4}, LX/0Cml;->EKj(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
