.class public final LX/0MBW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UFB;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/07ya;

.field public A07:LX/19yo;

.field public A08:Z


# direct methods
.method public static final A00(LX/0MBW;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v7, p1

    move-object v2, v7

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0MBW;->A05:Ljava/util/Set;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v8, LX/0MBW;->A08:Z

    if-nez v0, :cond_c

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v4

    move/from16 p1, p3

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "incoming_request"

    invoke-interface {v4, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    const-string v0, "followed_by"

    invoke-interface {v4, v7, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "itas-android"

    const v0, -0x548506c9

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v1

    new-instance p0, LX/09HR;

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v3, "id"

    iget-object v1, v0, LX/08vi;->A00:LX/0gAk;

    move-object/from16 v11, p2

    invoke-interface {v1, v11}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v1, v11, v3, v3}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "friendship_status"

    invoke-interface {v1, v4, v0, v0}, LX/0gAk;->GK7(LX/0gAk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v8, LX/0MBW;->A06:LX/07ya;

    invoke-static {v11, v10}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BxS;

    if-eqz v9, :cond_2

    iget-wide v0, v9, LX/0BxS;->A00:J

    :goto_0
    const-wide/16 v3, 0x1

    add-long/2addr v3, v0

    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v19

    iget-object v13, v8, LX/0MBW;->A04:Ljava/util/Set;

    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    iget-object v12, v8, LX/0MBW;->A03:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v17

    iget-object v5, v8, LX/0MBW;->A02:Ljava/util/Set;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v7, :cond_1

    invoke-interface {v5, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_3

    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/util/Map;

    if-nez v7, :cond_4

    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxS;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0BxS;->A01:Ljava/lang/Boolean;

    :cond_4
    :goto_3
    new-instance v1, LX/0BxS;

    move/from16 v0, p1

    invoke-direct {v1, v2, v3, v4, v0}, LX/0BxS;-><init>(Ljava/lang/Boolean;JZ)V

    invoke-static {v11, v1, v15}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v10, v14, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v7

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    iget-object v1, v8, LX/0MBW;->A00:LX/0UFB;

    filled-new-array/range {p0 .. p0}, [LX/0Rnk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UFB;->A01([LX/0Rnk;)V

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v8

    if-eqz v19, :cond_7

    :try_start_2
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v6, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_5
    if-eqz v18, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v13, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_6
    invoke-interface {v13, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-interface {v12, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v17, :cond_9

    invoke-interface {v12, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v16, :cond_a

    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-interface {v10}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/util/Map;

    if-nez v9, :cond_b

    invoke-static {v11, v5}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_8
    invoke-interface {v10, v7, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "RequestedUserRowStatePublisher"

    const-string v0, "Failed to publish request state"

    invoke-static {v1, v0, v8}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_b
    iget-boolean v2, v9, LX/0BxS;->A02:Z

    iget-object v1, v9, LX/0BxS;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/0BxS;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0BxS;-><init>(Ljava/lang/Boolean;JZ)V

    invoke-static {v11, v0, v5}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_9
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0MBW;->A05:Ljava/util/Set;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0MBW;->A08:Z

    iget-object v1, p0, LX/0MBW;->A01:Ljava/util/Map;

    invoke-static {v1}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 12

    iget-object v8, p0, LX/0MBW;->A05:Ljava/util/Set;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, p0, LX/0MBW;->A08:Z

    if-nez v0, :cond_a

    iget-object v9, p0, LX/0MBW;->A06:LX/07ya;

    invoke-static {p3, v9}, LX/0126;->A0h(Ljava/lang/Object;LX/07ya;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BxS;

    if-eqz v7, :cond_a

    invoke-interface {v8, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, p0, LX/0MBW;->A04:Ljava/util/Set;

    invoke-interface {v2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v11, :cond_5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v1, v7, LX/0BxS;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0MBW;->A03:Ljava/util/Set;

    if-ne v3, v1, :cond_0

    :try_start_1
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    if-eqz v10, :cond_3

    if-eqz p2, :cond_3

    iget-object v0, v7, LX/0BxS;->A01:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0MBW;->A02:Ljava/util/Set;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    iget-object v1, p0, LX/0MBW;->A03:Ljava/util/Set;

    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0MBW;->A02:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v8, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v2, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0MBW;->A02:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Ljava/util/Map;

    if-eqz v11, :cond_6

    iget-boolean v4, v7, LX/0BxS;->A02:Z

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3

    :cond_7
    iget-boolean v4, v7, LX/0BxS;->A02:Z

    :goto_3
    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    if-nez p2, :cond_9

    iget-object v3, v7, LX/0BxS;->A01:Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    move-object v3, p2

    goto :goto_5

    :goto_4
    iget-object v3, v7, LX/0BxS;->A01:Ljava/lang/Boolean;

    :goto_5
    iget-wide v0, v7, LX/0BxS;->A00:J

    new-instance v2, LX/0BxS;

    invoke-direct {v2, v3, v0, v1, v4}, LX/0BxS;-><init>(Ljava/lang/Boolean;JZ)V

    invoke-static {p3, v2, v5}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v6, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A03(Ljava/lang/String;ZZ)V
    .locals 9

    iget-object v4, p0, LX/0MBW;->A05:Ljava/util/Set;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0MBW;->A08:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0MBW;->A01:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, p0, LX/0MBW;->A06:LX/07ya;

    :cond_0
    invoke-interface {v8}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-wide/16 v0, 0x0

    new-instance v2, LX/0BxS;

    invoke-direct {v2, v3, v0, v1, p2}, LX/0BxS;-><init>(Ljava/lang/Boolean;JZ)V

    invoke-static {p1, v2, v6}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_1
    invoke-interface {v8, v7, v6}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, p0, LX/0MBW;->A00:LX/0UFB;

    const-string v1, "itas-android"

    const v0, -0x548506c9

    invoke-static {v1, v0}, LX/00V9;->A0E(Ljava/lang/String;I)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/09HR;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v1, "id"

    iget-object v0, v3, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v0, p1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v0, p1, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, LX/09px;

    invoke-direct {v2, p1, p0, v0}, LX/09px;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    sget-object v0, LX/0RbX;->A00:LX/0RbX;

    invoke-virtual {v6, v2, v3, v1, v0}, LX/0UFB;->A00(LX/0lfo;LX/0Rnk;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "RequestedUserRowStatePublisher"

    const-string v0, "Failed to subscribe to request state"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
