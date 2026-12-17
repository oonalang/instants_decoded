.class public final LX/0UeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a8m;

.field public A02:LX/0aAL;

.field public A03:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A04:LX/0KVR;

.field public A05:Ljava/lang/String;

.field public A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;


# direct methods
.method public static final declared-synchronized A00(Lcom/facebook/msys/mci/AccountSession;LX/0PQm;LX/0ngj;LX/0NEO;LX/0UeL;LX/0oaV;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 30

    move-object/from16 v0, p4

    monitor-enter v0

    :try_start_0
    iget-object v7, v0, LX/0UeL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v17

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8107b000a32a92L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    new-instance v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-wide/from16 v18, p10

    move-object v13, v11

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v12

    invoke-direct/range {v13 .. v20}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngj;LX/0oaV;LX/0oaW;JZ)V

    iput-object v11, v0, LX/0UeL;->A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v4, v0, LX/0UeL;->A05:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const/16 v18, 0x0

    new-instance v14, LX/0aAL;

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0aAL;-><init>(Lcom/instagram/common/session/UserSession;LX/0ngj;LX/0oaV;LX/0aAz;Ljava/lang/String;)V

    iput-object v14, v0, LX/0UeL;->A02:LX/0aAL;

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x208107b000982a8aL    # 4.064504365525017E-152

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v28

    const/16 v23, 0x1

    const-wide/16 v17, 0x0

    const-wide/16 v19, -0x1

    new-instance v16, LX/0DOq;

    move-wide/from16 v21, v19

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v29, v3

    invoke-direct/range {v16 .. v29}, LX/0DOq;-><init>(JJJZZZZZZZ)V

    sget-object v5, LX/0Qr0;->A00:LX/0Qr0;

    iget-object v13, v0, LX/0UeL;->A01:LX/0a8m;

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x82176900032406L

    invoke-static {v3, v1, v2}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0Nr9;->A00(Lcom/instagram/common/session/UserSession;J)LX/0PZu;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v1, 0xdf

    new-instance v2, LX/0MCO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0MCO;->A00:I

    iput-object v3, v2, LX/0MCO;->A01:LX/0PZu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_1
    invoke-static {v2}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    move-object/from16 v15, p6

    move-object/from16 v18, p7

    move-object/from16 v19, p8

    move-object/from16 v21, p9

    move-object/from16 v17, v4

    invoke-virtual/range {v5 .. v23}, LX/0Qr0;->A00(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;LX/0PQm;LX/0ngj;LX/0NEO;Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;LX/0oaV;LX/0nle;LX/0nbb;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/0DOq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)Lcom/meta/mdcore/coreservice/MDCoreService;

    move-result-object v1

    iput-object v1, v0, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0UeL;->A04:LX/0KVR;

    iget-object v0, p0, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_0
    iget-object v0, p0, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    :cond_1
    iput-object v1, p0, LX/0UeL;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v1, p0, LX/0UeL;->A02:LX/0aAL;

    iget-object v0, p0, LX/0UeL;->A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06()V

    :cond_2
    iput-object v1, p0, LX/0UeL;->A06:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, p0, LX/0UeL;->A01:LX/0a8m;

    invoke-virtual {v0}, LX/0a8m;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
