.class public final LX/0NFG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final A00(LX/0ROk;LX/0IJh;LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LQC;
    .locals 17

    move-object/from16 v9, p2

    const/4 v7, 0x0

    move-object/from16 v3, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v3, v1, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, LX/0996;->A0i(Ljava/lang/Object;)V

    const-string v2, "add"

    move-object/from16 v11, p8

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v10, p9

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    if-eqz v6, :cond_3

    iget-object v6, v8, LX/0NFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4, v3, v0, v7}, LX/0Nu5;->A00(Lcom/instagram/common/session/UserSession;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v8, LX/0NFG;->A01:LX/0oaV;

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LX/0255;->A1E()V

    :cond_0
    :goto_0
    if-eqz p1, :cond_7

    iput-object v0, v2, LX/0ROk;->A0A:Ljava/lang/String;

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nra;

    invoke-interface {v4}, LX/0oaP;->CP9()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v5, v0, v1}, LX/0nra;->EjN(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    monitor-enter v6

    if-nez p2, :cond_2

    :try_start_0
    invoke-virtual {v6, v1}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v9

    if-nez v9, :cond_2

    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v7, "liked/unliked message is missing from thread entry"

    invoke-static {v8, v7}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v8, v6, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8, v2, v0, v10}, LX/0IJh;->A1K(Lcom/instagram/common/session/UserSession;LX/0ROk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/0L4x;->A0N:LX/0L4x;

    const/4 v13, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/04se;

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    iget-object v9, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    new-instance v8, LX/0TqM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v8}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v9, v10}, LX/06hi;->A00(LX/06hy;)V

    iget-object v8, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v8, v10}, LX/0HJV;->accept(Ljava/lang/Object;)V

    if-eqz p11, :cond_0

    invoke-static {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    const-string v6, "remove"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v8, LX/0NFG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4, v3, v0, v7}, LX/0Nu5;->A00(Lcom/instagram/common/session/UserSession;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v8, LX/0NFG;->A01:LX/0oaV;

    invoke-interface {v5}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v8, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-static {}, LX/0255;->A1E()V

    :cond_4
    :goto_2
    if-eqz p1, :cond_7

    iput-object v0, v2, LX/0ROk;->A0A:Ljava/lang/String;

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0nra;

    invoke-interface {v4}, LX/0oaP;->CP9()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v5, v0, v1}, LX/0nra;->EjM(LX/0ROk;LX/0oaU;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    monitor-enter v7

    if-nez p2, :cond_6

    :try_start_3
    invoke-virtual {v7, v1}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v9

    if-nez v9, :cond_6

    sget-object v8, LX/06dv;->A01:LX/06dv;

    const-string v6, "liked/unliked message is missing from thread entry"

    invoke-static {v8, v6}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v7

    goto :goto_2

    :cond_6
    :try_start_4
    iget-object v6, v7, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v6, v2, v0, v10}, LX/0IJh;->A1L(Lcom/instagram/common/session/UserSession;LX/0ROk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/0L4x;->A0P:LX/0L4x;

    const/4 v13, 0x0

    const/16 v16, 0x1

    new-instance v10, LX/04se;

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v7

    iget-object v9, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    new-instance v6, LX/0TqM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v6}, LX/06hi;->A00(LX/06hy;)V

    invoke-virtual {v9, v10}, LX/06hi;->A00(LX/06hy;)V

    iget-object v6, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v6, v10}, LX/0HJV;->accept(Ljava/lang/Object;)V

    if-eqz p11, :cond_4

    invoke-static {v8, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_8
    const-string v0, "Invalid operation: "

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid operation"

    invoke-static {v1, v0}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0
.end method
