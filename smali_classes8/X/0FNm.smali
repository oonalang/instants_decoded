.class public final LX/0FNm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BAI;

.field public A01:LX/05Y3;

.field public A02:LX/0BLL;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06aL;

.field public A05:LX/0oaa;

.field public A06:LX/06gq;

.field public A07:Lcom/instagram/user/model/UserCache;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0G:LX/14dz;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0FNm;)LX/05Y3;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0FNm;->A01:LX/05Y3;

    const/4 v5, 0x0

    if-nez v6, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/05Y3;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x337f9801

    cmp-long v0, v3, v1

    if-gez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v6

    :cond_1
    :try_start_2
    iput-object v5, p0, LX/0FNm;->A01:LX/05Y3;

    iput-object v5, p0, LX/0FNm;->A08:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A01(LX/0FNm;)LX/0EfR;
    .locals 0

    iget-object p0, p0, LX/0FNm;->A0G:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EfR;

    return-object p0
.end method

.method public static final A02(LX/0FNm;)Ljava/util/ArrayList;
    .locals 24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v0, v0, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0FNm;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const/16 v16, 0x0

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FBi;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ee9;

    iget-object v0, v7, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x64a47113

    invoke-static {v3, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v3

    const v0, 0x6a3948a4

    invoke-static {v3, v15, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    iget-object v13, v7, LX/0FBi;->A0C:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v0, v7, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0osK;

    invoke-direct {v3, v0}, LX/0osK;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v4, v3}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v12, v7, LX/0FBi;->A0A:Ljava/lang/String;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v10

    iget-object v14, v6, LX/0Ee9;->A02:Ljava/lang/String;

    :goto_3
    new-instance v9, LX/06D8;

    invoke-direct/range {v9 .. v16}, LX/06D8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    goto :goto_1

    :cond_4
    move-object v14, v10

    goto :goto_3

    :cond_5
    iget-object v0, v5, LX/0FNm;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_6

    const v0, 0x64a47113

    invoke-static {v3, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v6

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ee9;

    invoke-static {v6}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v3, :cond_7

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v18

    iget-object v3, v4, LX/0Ee9;->A02:Ljava/lang/String;

    :goto_5
    new-instance v0, LX/06D8;

    move-object/from16 v17, v0

    move-object/from16 v22, v3

    move/from16 p0, v16

    invoke-direct/range {v17 .. v24}, LX/06D8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v16, 0x1

    goto :goto_4

    :cond_8
    move-object/from16 v18, v10

    move-object v3, v10

    goto :goto_5

    :cond_9
    return-object v2
.end method

.method public static final A03(LX/0FNm;LX/0Ck7;)V
    .locals 17

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0FNm;->A01(LX/0FNm;)LX/0EfR;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v7, LX/0FNm;->A05:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    invoke-interface {v5}, LX/06do;->AaK()V

    iget-object v4, v7, LX/0FNm;->A0D:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "user:"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0Vd4;->A01(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, v7, LX/0FNm;->A0B:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FBi;

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "thread:"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v8}, LX/08Yq;->A00(LX/06dn;LX/0FBi;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v2, v7, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cv0;

    iget-object v8, v11, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ranking_store:"

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v8

    invoke-virtual {v8}, LX/06dn;->A11()V

    iget-object v1, v11, LX/0Cv0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "view_name"

    invoke-virtual {v8, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v12, "expiration_ms"

    iget-wide v0, v11, LX/0Cv0;->A00:J

    invoke-virtual {v8, v12, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v0, "score_map"

    invoke-static {v8, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v11, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v8, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ee9;

    if-eqz v13, :cond_5

    invoke-virtual {v8}, LX/06dn;->A11()V

    const-string v12, "score"

    iget-wide v0, v13, LX/0Ee9;->A00:D

    invoke-virtual {v8, v12, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    iget-object v1, v13, LX/0Ee9;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "entity_type"

    invoke-virtual {v8, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8}, LX/06dn;->A0y()V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, LX/06dn;->A0y()V

    iget-object v1, v11, LX/0Cv0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "ranking_request_id"

    invoke-virtual {v8, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v0, 0x14b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v11, LX/0Cv0;->A01:J

    invoke-virtual {v8, v12, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_tstf_merged"

    iget-boolean v0, v11, LX/0Cv0;->A06:Z

    invoke-virtual {v8, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_push_delivered"

    iget-boolean v0, v11, LX/0Cv0;->A05:Z

    invoke-virtual {v8, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {v8, v9}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v10, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v7}, LX/0FNm;->A00(LX/0FNm;)LX/05Y3;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    monitor-enter v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v9, v7, LX/0FNm;->A01:LX/05Y3;

    if-nez v9, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_a
    :try_start_3
    iget-object v10, v7, LX/0FNm;->A08:Ljava/lang/String;

    if-nez v10, :cond_c

    sget-object v10, LX/0Ez2;->A00:LX/0Ez2;

    const-string v11, "disk_serialize"

    const-string v13, "BanyanCache::serializeTstfBundle"

    const/4 v0, 0x1

    new-instance v8, LX/0Mrn;

    invoke-direct {v8, v0, v7, v9}, LX/0Mrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0owB;

    invoke-direct {v0, v9, v1}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    move-object v14, v8

    move-object v15, v0

    invoke-virtual/range {v10 .. v15}, LX/0Ez2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_b

    iput-object v10, v7, LX/0FNm;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v10, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_5
    :try_start_4
    monitor-exit v7

    iget-object v0, v7, LX/0FNm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    monitor-enter v7

    monitor-exit v7

    iget-object v0, v7, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_5
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v1, v0, LX/0Cv0;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Cv0;->A05:Z

    invoke-static {v1, v9, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_6

    :cond_d
    if-eqz v10, :cond_e

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_7
    const-string v0, "tstf_bundle"

    invoke-interface {v5, v0, v10}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_8
    invoke-interface {v5}, LX/06do;->apply()V

    if-eqz v6, :cond_f

    invoke-static/range {v16 .. v17}, LX/0141;->A04(J)J

    move-result-wide v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v10

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v9

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v7}, LX/0FNm;->A02(LX/0FNm;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, LX/087j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/087j;->A04:J

    iput-object v11, v2, LX/087j;->A06:Ljava/util/List;

    iput v10, v2, LX/087j;->A02:I

    iput v9, v2, LX/087j;->A01:I

    iput v8, v2, LX/087j;->A00:I

    iput-wide v0, v2, LX/087j;->A03:J

    iput-object v5, v2, LX/087j;->A05:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0EfR;->A01(Ljava/util/List;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    move-exception v2

    :try_start_8
    const-string v1, "BanyanCache"

    const-string v0, "Error submitting debug event"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_9
    const/4 v5, 0x0

    goto :goto_a
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_a
    move-object/from16 v1, p1

    if-eqz p1, :cond_12

    iget-object v0, v1, LX/0Ck7;->A01:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v4

    iget-object v3, v1, LX/0Ck7;->A00:LX/09ZG;

    iget-object v7, v4, LX/0GjU;->A00:LX/0Csz;

    if-eqz v7, :cond_12

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    if-eqz v5, :cond_10

    iget-object v0, v7, LX/0Csz;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v6, v7, LX/0Csz;->A02:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, 0x8183fe1

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v3, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const-string v0, ""

    :goto_b
    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_successful"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "error_descriptions"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-boolean v0, v7, LX/0Csz;->A00:Z

    if-nez v0, :cond_12

    iget-boolean v0, v7, LX/0Csz;->A01:Z

    if-nez v0, :cond_12

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v5, :cond_11

    const/4 v3, 0x0

    :cond_11
    invoke-virtual {v4, v3}, LX/0GjU;->A03(Z)V

    :cond_12
    return-void

    :cond_13
    const-string v0, "disk_persist_push_end"

    goto :goto_b

    :cond_14
    const-string v0, "disk_persist_banyan_end"

    goto :goto_b

    :cond_15
    const-string v0, "disk_persist_gql_end"

    goto :goto_b
.end method

.method public static final A04(LX/0FNm;LX/0FBi;)V
    .locals 2

    iget-object v0, p0, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    iget-object v0, p1, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0FBi;->A0H:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0FNm;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A05(LX/086g;Ljava/util/List;)V
    .locals 8

    sget-object v2, LX/0Ez2;->A00:LX/0Ez2;

    iget-object v1, p1, LX/086g;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v4, "pull"

    :goto_0
    const/4 v0, 0x6

    new-instance v6, LX/0olW;

    invoke-direct {v6, v0, p1, p0, p2}, LX/0olW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v7, LX/0owB;

    invoke-direct {v7, p1, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    const-string v3, "bundle_adopt"

    const-string v5, "BanyanCache.adoptTSTFBundle"

    invoke-virtual/range {v2 .. v7}, LX/0Ez2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v0, p0, LX/0FNm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->size()I

    iget-object v0, p1, LX/086g;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-boolean v0, v0, LX/0Cv0;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-boolean v0, v0, LX/0Cv0;->A05:Z

    if-eqz v0, :cond_2

    const-string v4, "push"

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/String;)LX/0Cv0;
    .locals 1

    iget-object v0, p0, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    iget-object v0, p0, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    return-object v0
.end method

.method public final A07(LX/086g;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v6, p0

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0FNm;->A02:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    invoke-static {v6}, LX/0FNm;->A01(LX/0FNm;)LX/0EfR;

    move-result-object v7

    iget-object v0, v5, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Cv0;

    iget-object v1, v5, LX/086g;->A0D:Ljava/util/List;

    iget-object v0, v8, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, LX/0Cv0;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/0Cv0;->A01:J

    :cond_0
    iget-object v1, v6, LX/0FNm;->A0A:Ljava/util/Map;

    iget-object v0, v8, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/086g;->A00:LX/0Ck8;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Ck8;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x26cd43b5

    invoke-static {v2, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    iget-object v1, v6, LX/0FNm;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0Ck8;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FBi;

    iget-object v1, v6, LX/0FNm;->A0B:Ljava/util/Map;

    iget-object v0, v2, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0FNm;->A04(LX/0FNm;LX/0FBi;)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c200246eacL

    invoke-static {v2, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/086g;->A0E:Z

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/086g;->A08:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {v6, v5, v1}, LX/0FNm;->A05(LX/086g;Ljava/util/List;)V

    :cond_4
    :goto_3
    if-eqz v7, :cond_1c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v5, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cv0;

    iget-object v0, v1, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v13, v1, LX/0Cv0;->A03:Ljava/lang/String;

    const-string v0, "network_parse_"

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v13, :cond_5

    const-string v13, "unknown"

    :cond_5
    iget-object v0, v1, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const-string v10, "parseResponse"

    const-string v9, "NETWORK"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/087f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/087f;->A00:J

    iput-object v12, v8, LX/087f;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/087f;->A04:Ljava/lang/String;

    iput-object v13, v8, LX/087f;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/087f;->A05:Ljava/util/List;

    iput-object v9, v8, LX/087f;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    monitor-enter v6

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v6, LX/0FNm;->A01:LX/05Y3;

    iput-object v0, v6, LX/0FNm;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/0FNm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, v5, LX/086g;->A08:Ljava/util/List;

    iget-object v0, v5, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_b

    iget-object v1, v5, LX/086g;->A0C:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v8, 0x1

    :goto_5
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v9, :cond_e

    monitor-enter v6

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cv0;

    iget-object v1, v5, LX/086g;->A0D:Ljava/util/List;

    iget-object v0, v0, LX/0Cv0;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v0, v6, LX/0FNm;->A01:LX/05Y3;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05Y3;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v6

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    iget-object v0, v6, LX/0FNm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    if-nez v8, :cond_4

    if-nez v10, :cond_4

    invoke-direct {v6, v5, v2}, LX/0FNm;->A05(LX/086g;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_f
    if-eqz v3, :cond_1a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v3, LX/0Ck8;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v22, 0x0

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v16, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0FBi;

    iget-object v1, v12, LX/0FBi;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ee9;

    iget-object v1, v12, LX/0FBi;->A0F:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, -0x2efa4f87

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v10, v1, v9}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v1, LX/04Q0;

    invoke-direct {v1, v9, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    const v1, 0x6a3948a4

    invoke-static {v10, v9, v1}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_9

    :cond_11
    iget-object v10, v12, LX/0FBi;->A0C:Ljava/lang/String;

    if-nez v10, :cond_12

    const/16 v1, 0x28

    new-instance v10, LX/0otN;

    invoke-direct {v10, v1}, LX/0otN;-><init>(I)V

    const-string v1, ", "

    invoke-static {v1, v8, v10}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    :cond_12
    iget-object v8, v12, LX/0FBi;->A0A:Ljava/lang/String;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_13

    invoke-static {v11}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v16

    iget-object v1, v11, LX/0Ee9;->A02:Ljava/lang/String;

    :goto_a
    new-instance v15, LX/06D8;

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    invoke-direct/range {v15 .. v22}, LX/06D8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_7

    :cond_13
    move-object/from16 v1, v16

    goto :goto_a

    :cond_14
    iget-object v1, v3, LX/0Ck8;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v11}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x2efa4f87

    invoke-static {v8, v1, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v9

    sget-object v29, LX/0BUD;->A00:LX/0BUD;

    const/16 v8, 0xd1b

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ee9;

    invoke-static {v9}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v26

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x6

    invoke-static {v9, v8}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v10, :cond_15

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    :cond_15
    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0Ee9;->A00(LX/0Ee9;)Ljava/lang/Double;

    move-result-object v24

    iget-object v8, v1, LX/0Ee9;->A02:Ljava/lang/String;

    :goto_c
    new-instance v1, LX/06D8;

    move-object/from16 v23, v1

    move-object/from16 v28, v8

    move/from16 v30, v22

    invoke-direct/range {v23 .. v30}, LX/06D8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    goto :goto_b

    :cond_16
    move-object/from16 v24, v16

    move-object/from16 v8, v16

    goto :goto_c

    :cond_17
    iget-object v1, v5, LX/086g;->A0C:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cv0;

    iget-object v1, v1, LX/0Cv0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    iget-object v1, v3, LX/0Ck8;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-object v1, v3, LX/0Ck8;->A00:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget-object v1, v5, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-eqz p2, :cond_1b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v4, "NETWORK"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/087m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/087m;->A03:J

    iput-object v10, v1, LX/087m;->A08:Ljava/util/List;

    iput v9, v1, LX/087m;->A02:I

    iput v11, v1, LX/087m;->A01:I

    iput v8, v1, LX/087m;->A00:I

    iput-object v4, v1, LX/087m;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/087m;->A07:Ljava/util/List;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/087m;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/087m;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1b
    const/16 v1, 0x96

    goto :goto_e

    :goto_f
    :try_start_2
    invoke-virtual {v7, v6}, LX/0EfR;->A01(Ljava/util/List;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error submitting debug event"

    const-string v0, "BanyanCache"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final A08(Z)V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0FNm;->A02:LX/0BLL;

    const/4 v1, 0x2

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, p0, p1}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Unable to acquire lock for executing this block."

    const-string v2, "BanyanCache"

    invoke-static {v2, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    invoke-static {p0}, LX/0FNm;->A01(LX/0FNm;)LX/0EfR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clearCache"

    invoke-static {v1, v0, v3}, LX/0BZq;->A00(LX/0EfR;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error submitting debug event"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
