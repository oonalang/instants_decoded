.class public abstract LX/0QQi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V
    .locals 25

    const/4 v1, 0x5

    const/16 v19, 0x0

    const/4 v5, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    if-eqz p4, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    goto :goto_1

    :cond_0
    invoke-static {v7, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/0bqn;->A1T:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    if-ne v0, v5, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v3}, LX/0Np0;->A00(LX/0oaU;)Z

    move-result v0

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {v2, v3}, LX/0nky;->FSP(LX/0Jjm;)V

    :cond_2
    return-void

    :cond_3
    new-instance v3, LX/0QHj;

    invoke-direct {v3, v7}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0QHj;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v14

    if-eqz v0, :cond_4

    const-string v15, "graphql"

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "thread_id"

    invoke-static {v7}, LX/0Ns6;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILi;

    move-result-object v6

    const/4 v10, 0x0

    const-string v13, "DirectThreadLoader"

    move-object/from16 v8, p1

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-virtual/range {v6 .. v19}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v4

    if-eqz v0, :cond_5

    new-instance v5, LX/0GHe;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move/from16 v18, v19

    invoke-direct/range {v12 .. v18}, LX/0GHe;-><init>(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0nky;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v10, v11, v10, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v7}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0xag;

    invoke-direct {v0, v1, v6, v7, v4}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/06gu;LX/06eA;LX/06ml;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v15, "rest"

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object p4

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    invoke-static/range {v20 .. v29}, Lcom/instagram/direct/request/DirectThreadApi;->A0A(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08wv;

    move-result-object v1

    new-instance v0, LX/0GHd;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move/from16 v20, v19

    invoke-direct/range {v12 .. v20}, LX/0GHd;-><init>(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0nky;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v0}, LX/08wv;->A00(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/util/List;Z)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x1

    const/4 v0, 0x0

    move-object/from16 v2, p3

    if-nez p4, :cond_0

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    invoke-static {v0, v2}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v3}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0Np0;->A00(LX/0oaU;)Z

    move-result v3

    move-object/from16 v4, p2

    if-eqz v3, :cond_1

    invoke-interface {v4, v0}, LX/0nky;->FSP(LX/0Jjm;)V

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x0

    const-string v11, "participants"

    const-string v14, "rest"

    invoke-static {v6}, LX/0Ns6;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILi;

    move-result-object v5

    const-string v12, "DirectThreadLoader"

    move-object/from16 v7, p1

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-virtual/range {v5 .. v18}, LX/0ILi;->A0D(Lcom/instagram/common/session/UserSession;LX/0L7i;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PQc;

    move-result-object v11

    move-object v12, v6

    move-object v14, v8

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object v13, v11

    invoke-static/range {v12 .. v17}, Lcom/instagram/direct/request/DirectThreadApi;->A0B(Lcom/instagram/common/session/UserSession;LX/0PQc;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/08wv;

    move-result-object v0

    new-instance v9, LX/0GHd;

    move-object v10, v6

    move-object v12, v5

    move-object v13, v4

    move-object v15, v2

    move/from16 v16, v1

    move/from16 v17, p0

    invoke-direct/range {v9 .. v17}, LX/0GHd;-><init>(Lcom/instagram/common/session/UserSession;LX/0PQc;LX/0ILi;LX/0nky;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v0, v9}, LX/08wv;->A00(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
