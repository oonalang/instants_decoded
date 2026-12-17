.class public final LX/0XaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PZa;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 14

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/025N;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v4}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    sget-object v3, LX/0GW2;->A00:LX/0GW2;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0XaU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DFG;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0XaU;->A01:LX/0PZa;

    iget-object v0, v8, LX/0PZa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_7

    const-string v7, "inactive"

    iget-object v0, v11, LX/0DFG;->A00:Ljava/lang/String;

    move-object v1, v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "active"

    :cond_0
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0asK;->A00(LX/06cn;)LX/0F94;

    move-result-object v0

    invoke-static {v0}, LX/0avX;->A00(LX/0F94;)Z

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-static {v10}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0P:Ljava/lang/Boolean;

    invoke-static {v1, v10}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    iget-object v9, v8, LX/0PZa;->A02:LX/0oaV;

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ru0;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v4, LX/0Ru0;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v1

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v4

    if-eqz v2, :cond_1

    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_5
    monitor-exit v9

    iget-object v0, v11, LX/0DFG;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v7, "active"

    :cond_6
    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v8, LX/0PZa;->A03:LX/0Tl1;

    iget-object v4, v8, LX/0PZa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/03r5;

    invoke-direct {v2, v8, v6, v7, v0}, LX/03r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WFW;->A00:LX/0WFW;

    invoke-static {v1, v0, v4}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "video_call/user/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v2, v1, LX/04of;->A00:LX/06ml;

    iget-object v0, v5, LX/0Tl1;->A00:LX/06es;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    :cond_7
    :goto_2
    sget-object v1, LX/0IcH;->A00:LX/0IcH;

    new-instance v0, LX/0INd;

    invoke-direct {v0, v1}, LX/0INd;-><init>(LX/0RTj;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_2

    :cond_9
    invoke-static {v8, v7, v6}, LX/0PZa;->A00(LX/0PZa;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :goto_3
    return-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    const/4 v0, 0x1

    const-string v2, "invalid_user_account_status_format"

    const-string v1, "Invalid DirectUserAccountStatus format"

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0YdW;->GYK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    new-instance v0, LX/0INe;

    invoke-direct {v0, v4, v2, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
