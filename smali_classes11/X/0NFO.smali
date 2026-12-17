.class public final LX/0NFO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0INt;
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v5, LX/0HCa;->A00:LX/0HCa;

    sget-object v4, LX/05oj;->A04:LX/001J;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NFO;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p2

    invoke-static {v5, v0, v4, v7}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJi;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0IJi;->A0p:LX/0KWW;

    if-nez v4, :cond_c

    iget-object v4, v0, LX/0IJi;->A15:Ljava/lang/Boolean;

    if-nez v4, :cond_c

    iget-object v4, v0, LX/0IJi;->A16:Ljava/lang/Boolean;

    if-nez v4, :cond_c

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v4, v2, LX/0NFO;->A01:LX/0oaV;

    invoke-static {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v8

    invoke-virtual {v4}, LX/0Wjn;->E38()Z

    move-result v6

    const/4 v12, 0x1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_0
    iget-object v4, v0, LX/0IJi;->A0t:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v9, v2, LX/0NFO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_0
    move-object v4, v14

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0

    :goto_2
    if-eqz v12, :cond_3

    if-nez v6, :cond_2

    invoke-static {v8}, LX/0QpG;->A00(LX/0KWW;)LX/0DM8;

    move-result-object v4

    iget-boolean v5, v4, LX/0DM8;->A01:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    :cond_2
    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    if-nez v4, :cond_5

    iget-object v4, v2, LX/0NFO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Nv3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_4

    const/4 v10, 0x1

    :cond_4
    invoke-static {v10}, LX/0133;->A1a(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/0KWW;->A07:LX/0KWW;

    invoke-static {v4}, LX/0QpG;->A00(LX/0KWW;)LX/0DM8;

    move-result-object v11

    goto :goto_4

    :cond_5
    sget-object v11, LX/0DM8;->A03:LX/0DM8;

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v11, LX/0DM8;

    invoke-direct {v11, v8, v4}, LX/0DM8;-><init>(LX/0KWW;Z)V

    :goto_4
    sget-object v4, LX/0DM8;->A03:LX/0DM8;

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v9, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8115d9001c782bL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v5, v11, LX/0DM8;->A00:LX/0KWW;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0IJi;->A0p:LX/0KWW;

    iget-boolean v4, v11, LX/0DM8;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0IJi;->A15:Ljava/lang/Boolean;

    sget-object v4, LX/0KWW;->A08:LX/0KWW;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/0IJi;->A16:Ljava/lang/Boolean;

    :cond_7
    invoke-static {v9}, LX/025N;->A0T(LX/08fd;)LX/0Qw0;

    move-result-object v13

    if-eqz v12, :cond_8

    move-object v14, v8

    :cond_8
    iget-object v15, v0, LX/0IJi;->A0p:LX/0KWW;

    if-nez v15, :cond_9

    sget-object v15, LX/0KWW;->A05:LX/0KWW;

    :cond_9
    if-eqz v12, :cond_a

    const/4 v4, 0x1

    const/16 v22, 0x1

    if-eq v6, v4, :cond_b

    :cond_a
    const/16 v22, 0x0

    :cond_b
    iget-object v4, v0, LX/0IJi;->A15:Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_5
    const/16 v16, 0x0

    const-string v18, "realtime_upsert"

    const-string v19, "rest"

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-virtual/range {v13 .. v23}, LX/0Qw0;->A00(LX/0KWW;LX/0KWW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    iget-object v5, v2, LX/0NFO;->A01:LX/0oaV;

    invoke-static {v0}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v4

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move/from16 v6, p3

    invoke-virtual {v5, v4, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0t(LX/0DJU;Z)V

    iget-object v4, v0, LX/0IJi;->A15:Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_6

    :cond_d
    const/16 v23, 0x0

    goto :goto_5

    :goto_6
    if-nez v4, :cond_13

    :cond_e
    const/16 v4, 0x23

    new-instance v6, LX/0wfk;

    invoke-direct {v6, v0, v2, v7, v4}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v5, "DirectThreadMetadataUpserter"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v4, v2, LX/0NFO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d0053672aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-static {v4}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v7, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/06zp;

    invoke-direct {v1, v2, v3, v7, v0}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0zgl;

    invoke-direct {v1, v4, v0}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BJN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BJN;

    iget-boolean v0, v1, LX/0BJN;->A05:Z

    if-eqz v0, :cond_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v2, v1, LX/0BJN;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-lt v1, v0, :cond_10

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    :cond_10
    invoke-virtual {v6}, LX/0wfk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :cond_11
    :try_start_4
    invoke-static {v4}, LX/0Nv6;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    const-string v1, "IGDMDSyncFullManager"

    if-nez v4, :cond_12

    const-string v0, "deleteThreadFromMDCore: MDCoreService not initialized"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    iget-object v0, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A02:LX/0Nv5;

    if-eqz v0, :cond_13

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "__typename"

    const-string v0, "IGClientDeltaDeleteThread"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "uq_seq_id"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "thread_igid"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "mi_realtime_messaging_payloads"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    iget-object v0, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    const/16 v1, 0xec

    iget-object v0, v0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v4, :cond_13

    iget-object v2, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "didReceive client based delta"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v2, LX/0hzm;

    invoke-direct {v2, v4, v6, v7, v0}, LX/0hzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v6, v4, v7, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v1

    const-string v0, "maybeDeleteFromMDCore failed for thread "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_7
    invoke-static {v3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_14
    const-string v0, "Missing DirectThreadMetadataResult"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Invalid DirectThreadMetadataResult format"

    const-string v1, "invalid_thread_metadata_format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v1, v2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
