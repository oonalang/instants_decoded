.class public final LX/0sdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0tjO;

.field public A03:LX/0pbt;

.field public A04:LX/0Oll;

.field public A05:LX/0Rhn;

.field public A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A07:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/0lva;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;


# direct methods
.method public static final declared-synchronized A00(Lcom/facebook/msys/mci/AccountSession;LX/0sdJ;Ljava/lang/String;)V
    .locals 75

    move-object/from16 v3, p1

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0sdJ;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v0, :cond_d

    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v3, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v4

    const/16 v12, 0x9

    new-instance v0, LX/0vqm;

    invoke-direct {v0, v3, v12}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0JuS;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v0, v4, LX/0JuS;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v14, v3, LX/0sdJ;->A05:LX/0Rhn;

    iget-wide v4, v3, LX/0sdJ;->A00:J

    iget-object v8, v3, LX/0sdJ;->A03:LX/0pbt;

    const/4 v9, 0x1

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/0Rhn;

    iput-object v3, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:LX/0sdJ;

    iput-wide v4, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A00:J

    iput-object v8, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    invoke-static {v1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v7

    iput-object v7, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A01:LX/06hm;

    invoke-static {v1}, LX/0nnJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;

    move-result-object v2

    iget-object v10, v2, LX/0fC6;->A01:LX/0ntJ;

    iput-object v10, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:LX/0ntJ;

    const/4 v11, 0x4

    new-instance v4, LX/0tck;

    invoke-direct {v4, v0, v11}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move-object/from16 v2, v23

    invoke-static {v2, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0E:LX/14ze;

    const-string v16, "DirectThreadStoreAuthoritativeStoreAdapter"

    new-instance v6, LX/0cmP;

    move-object/from16 v2, v23

    invoke-direct {v6, v2}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v6, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0G:LX/0cmP;

    invoke-static {v1}, LX/0inA;->A00(Lcom/instagram/common/session/UserSession;)LX/0sbq;

    move-result-object v2

    iget-object v2, v2, LX/0sbq;->A02:LX/07to;

    iput-object v2, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0H:LX/07to;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:Ljava/lang/Object;

    iput-object v7, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:LX/06hm;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x8107b9004c2acbL

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v4, 0x8107b9004e2accL

    invoke-static {v13, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iput-boolean v13, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0K:Z

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v4, 0x8107b900502acdL

    invoke-static {v15, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:Z

    new-instance v4, LX/0vaB;

    invoke-direct {v4, v0, v12}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:LX/14ze;

    const/4 v4, 0x5

    new-instance v5, LX/0tck;

    invoke-direct {v5, v0, v4}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    invoke-static {v4, v5}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iput-object v4, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0F:LX/14ze;

    sget-object v22, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move-object/from16 v4, v22

    iput-object v4, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0A:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/4 v4, 0x3

    new-instance v5, LX/0sbJ;

    invoke-direct {v5, v0, v4}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04:LX/03xd;

    const/4 v4, 0x2

    new-instance v15, LX/0sbJ;

    invoke-direct {v15, v0, v4}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/03xd;

    new-instance v12, LX/0sbJ;

    invoke-direct {v12, v0, v11}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05:LX/03xd;

    const-class v4, LX/0MRy;

    invoke-virtual {v7, v5, v4}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x8107b900522aceL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    const-class v4, LX/0sbI;

    invoke-virtual {v7, v15, v4}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_2
    if-eqz v13, :cond_3

    const-class v4, LX/0sbB;

    invoke-virtual {v7, v12, v4}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_3
    move-object v4, v14

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v4, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Z

    if-eqz v4, :cond_4

    const-string v5, "ThreadStore is already loaded at initialization"

    move-object/from16 v4, v16

    invoke-virtual {v8, v4, v5}, LX/0pbt;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0M:Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v4}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v10, LX/0ntJ;->A0A:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v0, v3, LX/0sdJ;->A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v4, v3, LX/0sdJ;->A0C:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ttO;

    const/16 v5, 0x6f

    new-instance v4, LX/0izm;

    invoke-direct {v4, v5}, LX/0izm;-><init>(I)V

    new-instance v15, LX/0Ncl;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0Ncl;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Nck;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0Nck;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v12, "direct_v2_thread_id"

    new-instance v10, LX/0ndN;

    invoke-direct {v10, v1, v15}, LX/0ndN;-><init>(Lcom/instagram/common/session/UserSession;LX/1TAY;)V

    iget-object v11, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v4, 0x3cf

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0fOk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0fOk;->A00:LX/1TAY;

    iput-object v11, v7, LX/0fOk;->A01:Ljava/lang/String;

    iput-object v12, v7, LX/0fOk;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0fOk;->A03:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x3ce

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, LX/0lt0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0lt0;->A01:LX/1TAY;

    iput-object v13, v11, LX/0lt0;->A00:LX/1TAN;

    iput-object v12, v11, LX/0lt0;->A03:Ljava/lang/String;

    iput-object v4, v11, LX/0lt0;->A02:Ljava/lang/String;

    iput-object v5, v11, LX/0lt0;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0slO;

    invoke-direct {v5, v10}, LX/0slO;-><init>(LX/0ndN;)V

    const/16 v4, 0x22b

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    new-instance v5, LX/0Nco;

    invoke-direct {v5, v7}, LX/0Nco;-><init>(LX/0fOk;)V

    const/16 v4, 0x22d

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    new-instance v5, LX/0slP;

    invoke-direct {v5, v11}, LX/0slP;-><init>(LX/0lt0;)V

    const/16 v4, 0x22c

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    filled-new-array {v10, v7, v4}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    new-instance v7, LX/0deS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0deS;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Oll;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v40, p2

    move-object/from16 v4, v40

    iput-object v4, v5, LX/0Oll;->A06:Ljava/lang/String;

    iput-object v1, v5, LX/0Oll;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0Oll;->A03:LX/0Rhn;

    iput-object v3, v5, LX/0Oll;->A01:LX/0sdJ;

    iput-object v6, v5, LX/0Oll;->A05:LX/0ttO;

    iput-object v7, v5, LX/0Oll;->A02:LX/0deS;

    iput-boolean v9, v5, LX/0Oll;->A08:Z

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x8107b900472ac9L

    invoke-static {v4, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v5, LX/0Oll;->A09:Z

    const/16 v21, 0x6

    new-instance v6, LX/0vAN;

    move/from16 v4, v21

    invoke-direct {v6, v5, v4}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    invoke-static {v4, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iput-object v4, v5, LX/0Oll;->A07:LX/14ze;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0Oll;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v5, v3, LX/0sdJ;->A04:LX/0Oll;

    iget-object v6, v3, LX/0sdJ;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0sdJ;->A0A:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mOd;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0gCe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0gCe;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0gCe;->A00:LX/0mOd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const-string v6, "IgnitionIrisSyncManagerDelegateImpl"

    const-string v4, "Enabling MDCoreServiceWithIGDImplementations ..."

    invoke-virtual {v8, v6, v4}, LX/0pbt;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v41, 0x0

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v6, 0x208107b900982ae2L    # 4.064537141436508E-152

    invoke-static {v4, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v73

    const-wide/16 v62, 0x0

    const-wide/16 v64, -0x1

    new-instance v61, LX/0K16;

    move-wide/from16 v66, v64

    move/from16 v68, v9

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v71, v2

    move/from16 v72, v2

    move/from16 v74, v2

    invoke-direct/range {v61 .. v74}, LX/0K16;-><init>(JJJZZZZZZZ)V

    iget-object v4, v3, LX/0sdJ;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v26, v4

    iget-object v4, v3, LX/0sdJ;->A02:LX/0tjO;

    move-object/from16 v24, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const-string v48, ""

    invoke-static/range {v26 .. v26}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Landroid/app/Application;

    invoke-static {v4}, LX/0MoF;->A02(Landroid/app/Application;)V

    invoke-static {v1}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v18

    new-instance v17, LX/0jVl;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x106

    new-instance v10, LX/0vho;

    invoke-direct {v10, v1, v4}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0Lh7;

    move-object/from16 v8, v16

    move-object/from16 v7, v18

    move-object/from16 v6, v17

    move-object/from16 v4, v23

    invoke-direct {v8, v7, v4, v6, v10}, LX/0Lh7;-><init>(LX/1aUn;LX/1aYn;LX/0jVl;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0Olh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0Olh;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0x105

    new-instance v6, LX/0vho;

    invoke-direct {v6, v12, v4}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v23

    invoke-static {v4, v6}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v4

    iput-object v4, v12, LX/0Olh;->A01:LX/14ze;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v58

    sget-object v4, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual {v4}, LX/0MtD;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {}, LX/021O;->A06()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v4

    div-int/lit16 v6, v4, 0x3e8

    const-string v45, "1384037896784298"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v47

    const/16 v4, 0x8

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v49

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    new-instance v4, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v42, v4

    move-object/from16 v43, v23

    move-object/from16 v50, v48

    move-object/from16 v51, v48

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move/from16 v57, v6

    move/from16 v60, v2

    invoke-direct/range {v42 .. v60}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v6, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:[LX/14ze;

    sget-object v8, LX/0nrB;->A00:LX/0nrB;

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v6, 0x20811272003767a6L    # 4.074533789041513E-152

    invoke-static {v10, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    xor-int/lit8 v10, v6, 0x1

    invoke-virtual {v8, v1}, LX/0nrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v7}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v4, v22

    iput-object v4, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-boolean v9, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iput-boolean v9, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iput-boolean v2, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iput-boolean v2, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iput-boolean v2, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iput-boolean v10, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iput-boolean v2, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iput-boolean v2, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iput-boolean v9, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    iput-boolean v8, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iput-object v7, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0inK;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v7, 0x810f45000d564dL

    invoke-static {v4, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v7, 0x810f450040565eL

    invoke-static {v10, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v8, 0x12

    new-instance v7, LX/1DaM;

    invoke-direct {v7, v0, v8}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v10, LX/0nfI;

    invoke-direct {v10, v4, v7}, LX/0nfI;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v40

    iput-object v7, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0Rhn;

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iput-object v10, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/0nfI;

    invoke-static {v1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    iput-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A00:LX/0Zfn;

    move-object/from16 v2, v22

    iput-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v1}, LX/0nnJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;

    move-result-object v2

    iget-object v2, v2, LX/0fC6;->A01:LX/0ntJ;

    iput-object v2, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A02:LX/0ntJ;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0inA;->A00(Lcom/instagram/common/session/UserSession;)LX/0sbq;

    move-result-object v2

    iget-object v7, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v7}, LX/0nvG;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1ca8;

    move-result-object v8

    new-instance v13, LX/0tuN;

    invoke-direct {v13, v1, v2}, LX/0tuN;-><init>(Lcom/instagram/common/session/UserSession;LX/0sbq;)V

    goto :goto_1

    :cond_5
    move-object/from16 v7, v23

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_6

    iget v2, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v35

    if-nez v35, :cond_7

    :cond_6
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v35

    :cond_7
    sget-object v2, LX/1ca7;->A00:LX/0nxX;

    iget v2, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-object/from16 v7, v40

    invoke-static {v7, v2}, LX/0nxX;->A00(Ljava/lang/String;I)LX/1ca7;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v36

    if-eqz v36, :cond_8

    :goto_2
    const/16 v7, 0x76

    invoke-static {v7}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v37

    new-instance v31, LX/0aEG;

    move-object/from16 v32, v1

    move-object/from16 v33, v18

    move-object/from16 v34, v13

    invoke-direct/range {v31 .. v37}, LX/0aEG;-><init>(Lcom/instagram/common/session/UserSession;LX/0pbt;LX/0tuN;Ljava/util/Map;Ljava/util/Map;LX/0vfl;)V

    sget-object v8, LX/0ldW;->A00:LX/0ldW;

    sget-object v7, LX/0Zsz;->A0o:LX/0Zsz;

    invoke-virtual {v8, v7, v1}, LX/0ldW;->A01(LX/0Zsz;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v7, 0x810f4500225655L

    invoke-static {v11, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v36

    goto :goto_2

    :cond_9
    :goto_3
    const/16 v41, 0x1

    :cond_a
    const/16 v7, 0x18

    new-instance v11, LX/0BUH;

    move-object/from16 v8, p0

    invoke-direct {v11, v8, v7}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v6, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0tqO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, LX/0tqO;->A00:I

    iput-object v7, v9, LX/0tqO;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v0, v9, LX/0tqO;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v69, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v7, 0x8107b9009b2ae5L

    invoke-static {v2, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v8, LX/0tpo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0tpo;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v69, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v57

    invoke-static {v1}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x16

    new-instance v7, LX/0BUH;

    invoke-direct {v7, v1, v2}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    :goto_5
    sget-object v60, LX/0tuO;->A01:LX/0fhm;

    new-instance v2, LX/0jzo;

    move-object/from16 v51, v2

    move-object/from16 v52, v8

    move-object/from16 v53, v11

    move-object/from16 v54, v7

    move-object/from16 v55, v9

    move-object/from16 v56, v6

    move-object/from16 v58, v18

    move-object/from16 v59, v24

    move/from16 v62, v21

    invoke-direct/range {v51 .. v62}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0tlk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0tlk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/0tlk;->A01:LX/0sdJ;

    sput v69, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0feT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v1, v26

    iput-object v1, v8, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v5, v8, LX/0feT;->A02:LX/1VAD;

    iput-object v2, v8, LX/0feT;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, LX/0feT;->A01:LX/1a1n;

    invoke-static {v8}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    sget-object v39, LX/0284;->A00:LX/0284;

    new-instance v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object/from16 v27, v23

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move-object/from16 v30, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v10

    move-object/from16 v34, v0

    move-object/from16 v35, v16

    move-object/from16 v36, v13

    move-object/from16 v37, v40

    move-object/from16 v40, v39

    move-object/from16 v24, v15

    move-object/from16 v26, v23

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v41}, Lcom/meta/mdcore/coreservice/MDCoreService;-><init>(LX/0gCe;LX/0inK;LX/0inp;LX/1aAB;LX/1aAX;LX/1UAZ;LX/1aUn;LX/1aYn;LX/0jVl;LX/0nfI;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0Lh7;LX/1aAF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iput-object v1, v3, LX/0sdJ;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    move-object/from16 v8, v23

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    :goto_6
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static final A01(LX/0sdJ;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0sdJ;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    iget-object v2, p0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0jaq;

    invoke-direct {v0, v1, p1, p0}, LX/0jaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0dHO;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A02(Ljava/lang/Exception;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hM;->A00(Ljava/lang/Integer;)LX/00hN;

    move-result-object v2

    const-string v1, "error_message"

    const-string v0, "logview_group_by"

    invoke-virtual {v2, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3, p4}, LX/00hN;->A02(Ljava/lang/String;J)V

    invoke-static {p2, p1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/00hN;->A00()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    monitor-enter p0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, LX/0sdJ;->A0K:Z

    iget-object v0, p0, LX/0sdJ;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0sdJ;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v3, p0, LX/0sdJ;->A04:LX/0Oll;

    iget-object v5, p0, LX/0sdJ;->A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    instance-of v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v0, :cond_2

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:LX/06hm;

    const-class v1, LX/0MRy;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0sbI;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0sbB;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-boolean v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0I:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0I:LX/0gtn;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0G:LX/0cmP;

    invoke-virtual {v0, v3}, LX/0DWA;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, p0, LX/0sdJ;->A0M:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810a9200093d32L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x17329ce9

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v6, p0, v1, v0}, LX/1Cjl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_3
    :goto_1
    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v0

    iget-object v1, v0, LX/0JuS;->A00:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_5
    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    goto :goto_1

    :goto_2
    :try_start_3
    iput-object v3, v0, LX/0JuS;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    if-nez v4, :cond_6

    monitor-enter p0

    :try_start_4
    iput-boolean v2, p0, LX/0sdJ;->A0K:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/0Raz;)V
    .locals 9

    const-string v4, "unknown"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NAK;

    const-string v5, "IgnitionIrisSyncManagerDelegateImpl"

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v1}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v0, v6, v1}, LX/0nzI;->A01(LX/1a0l;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NAK;

    const-string v2, "parse_message_start"

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v3, v2, v6, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0sdJ;->A04:LX/0Oll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Oll;->A01(LX/0Raz;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NAK;

    const-string v2, "parse_message_end"

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v7, v2, v6, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ndQ;

    instance-of v0, v2, LX/0aQ5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/0aQ5;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v2, LX/1VAA;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/1caL;

    if-eqz v0, :cond_3

    check-cast v2, LX/1caL;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/1caO;

    if-eqz v0, :cond_2

    check-cast v1, LX/1caO;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1caO;->DdA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0sdJ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NAK;

    const/16 v0, 0x58e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v7, v2, v6, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    :try_start_1
    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NAK;

    const-string v2, "enqueue_delta_processing_start"

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v7, v2, v6, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0aSq;->A0F(Ljava/util/List;)V

    :cond_5
    iget-object v1, p0, LX/0sdJ;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_6

    const/16 v0, 0xdf

    invoke-virtual {v1, v0, v3}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    :cond_6
    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NAK;

    const-string v2, "enqueue_delta_processing_end"

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    invoke-static {v3, v2, v6, v0}, LX/0nzI;->A02(LX/1a0l;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, p0, LX/0sdJ;->A03:LX/0pbt;

    const-string v0, "Error enqueue delta processing"

    invoke-virtual {v1, v5, v0, v3}, LX/0pbt;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "enqueue_failure"

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/0sdJ;->A02(Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NAK;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string v0, "enqueue_failure: "

    goto :goto_1

    :catch_1
    move-exception v3

    iget-object v1, p0, LX/0sdJ;->A03:LX/0pbt;

    const-string v0, "Error parsing message"

    invoke-virtual {v1, v5, v0, v3}, LX/0pbt;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "parse_failure"

    invoke-interface {p1}, LX/0Raz;->DJI()J

    move-result-wide v0

    invoke-direct {p0, v3, v2, v0, v1}, LX/0sdJ;->A02(Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v0, p0, LX/0sdJ;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NAK;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    const-string v0, "parse_failure: "

    :goto_1
    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0NAK;->A02(LX/0Raz;Ljava/lang/String;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0sdJ;->A0L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, LX/0sdJ;->A03()V

    iget-object v0, p0, LX/0sdJ;->A02:LX/0tjO;

    invoke-virtual {v0}, LX/0tjO;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
