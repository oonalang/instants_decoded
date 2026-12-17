.class public final LX/0Xa3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 10

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v4, "add"

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {v3, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0Xa3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p1, v3, v1, v0}, LX/0Nu5;->A00(Lcom/instagram/common/session/UserSession;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v1

    sget-object v0, LX/0GyU;->A00:LX/0GyU;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PUx;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Xa3;->A01:LX/0oaV;

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget v0, v2, LX/0PUx;->A00:I

    invoke-interface {v5, v1, v0}, LX/0oaV;->Gj3(Lcom/instagram/model/direct/DirectThreadKey;I)V

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v9, v2, LX/0PUx;->A01:Ljava/util/List;

    iget-object v8, v2, LX/0PUx;->A02:Ljava/util/List;

    move-object v7, v5

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v4, v6, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v4}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0OJE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, LX/0Ru0;->A0D()LX/0Qp1;

    move-result-object v1

    if-eqz v9, :cond_2

    iget-object v0, v1, LX/0Qp1;->A0F:Ljava/util/List;

    invoke-static {v0, v9}, LX/0RDf;->A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Qp1;->A0F:Ljava/util/List;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-eqz v8, :cond_3

    iget-object v0, v1, LX/0Qp1;->A0H:Ljava/util/List;

    invoke-static {v0, v8}, LX/0RDf;->A02(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Qp1;->A0H:Ljava/util/List;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4, v6, v2}, LX/0RSk;->A00(Lcom/instagram/common/session/UserSession;LX/0Qp1;LX/0Wjn;LX/0Ru0;Ljava/util/Collection;)LX/04se;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v9, v2, LX/0PUx;->A01:Ljava/util/List;

    iget-object v8, v2, LX/0PUx;->A02:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-virtual {v6, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v4, v7, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v4}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0OJE;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, LX/0Ru0;->A0D()LX/0Qp1;

    move-result-object v1

    if-eqz v9, :cond_5

    iget-object v0, v1, LX/0Qp1;->A0F:Ljava/util/List;

    invoke-static {v0, v9}, LX/0RDf;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Qp1;->A0F:Ljava/util/List;

    iget-object v0, v1, LX/0Qp1;->A0H:Ljava/util/List;

    invoke-static {v9, v0}, LX/0RDf;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v8, :cond_6

    iget-object v0, v1, LX/0Qp1;->A0H:Ljava/util/List;

    invoke-static {v0, v8}, LX/0RDf;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Qp1;->A0H:Ljava/util/List;

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4, v7, v2}, LX/0RSk;->A00(Lcom/instagram/common/session/UserSession;LX/0Qp1;LX/0Wjn;LX/0Ru0;Ljava/util/Collection;)LX/04se;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_0
    :try_start_5
    monitor-exit v5

    goto :goto_2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_8
    :goto_2
    invoke-static {v3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "invalid broadcast collaborator format"

    new-instance v0, LX/0INK;

    invoke-direct {v0, v2, v1, v1}, LX/0INK;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
