.class public final Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/06bi;

.field public A01:LX/0Nbt;

.field public A02:LX/0MZP;

.field public A03:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A04:LX/0KVR;

.field public A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

.field public A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public final A0A:LX/0HJU;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0a8m;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/07qf;

.field public final A0J:Z

.field public volatile A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public volatile A0L:LX/0RnI;

.field public volatile A0M:Lkotlin/jvm/functions/Function3;

.field public volatile A0N:LX/17zb;

.field public volatile A0O:LX/17zb;

.field public volatile A0P:LX/17zb;

.field public volatile A0Q:LX/17zb;

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:Z

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x12

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0kbM;

    invoke-direct {v0, p0, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/14dz;

    invoke-static {v4}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/0HJU;

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/07qf;

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0E:LX/14dz;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0a8m;

    invoke-direct {v0, v1}, LX/0a8m;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/0a8m;

    new-instance v3, LX/0StL;

    invoke-direct {v3, p0, v2}, LX/0StL;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:LX/06bi;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107b000a02a8fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/06bv;->A04(LX/06bj;Z)V

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07nn;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p2, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0hnl;

    iget v0, v7, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hnl;->A00:I

    :goto_0
    iget-object v5, v7, LX/0hnl;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v7, LX/0hnl;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0hnl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0M()LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NMN;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez p3, :cond_2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    sget-object v0, LX/0P1z;->A00:LX/0NMN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0P1z;->A01:LX/0NMN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/16 p0, 0xec

    iput-object v6, v7, LX/0hnl;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0hnl;->A00:I

    const-string v5, "INBOX"

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BjR(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v0, v7, LX/0hnl;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/055H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/055H;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/055H;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A01(I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0Mrp;

    invoke-direct {v1, p0}, LX/0Mrp;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0ken;

    invoke-direct {v1, p0, p1}, LX/0ken;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/msys/mci/AccountSession;LX/0ngj;Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V
    .locals 77

    move-object/from16 v5, p2

    move-object/from16 v32, p3

    move-object/from16 v0, v32

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v76, p0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0Nt8;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-virtual/range {v76 .. v76}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_0

    const-string v18, ""

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v16, 0x81124d00146715L

    move-wide/from16 v2, v16

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v1}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v0

    new-instance v2, LX/0aA7;

    invoke-direct {v2, v0}, LX/0aA7;-><init>(LX/0oaW;)V

    new-instance v35, LX/0aA6;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-boolean v3, v0, LX/0aA6;->A01:Z

    iput-object v2, v0, LX/0aA6;->A00:LX/0oaW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/0OMy;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v2

    new-instance v33, LX/0aA7;

    move-object/from16 v0, v33

    invoke-direct {v0, v2}, LX/0aA7;-><init>(LX/0oaW;)V

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81124d0008670fL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81124d00176716L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v45, 0x0

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81124d00456726L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v45

    :cond_1
    if-eqz v0, :cond_1e

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x82124d00461f8eL

    invoke-static {v6, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    :goto_1
    const/4 v15, 0x0

    const/16 v31, 0x1

    new-instance v2, LX/0CwI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v31

    iput-boolean v6, v2, LX/0CwI;->A02:Z

    iput-boolean v0, v2, LX/0CwI;->A01:Z

    iput v3, v2, LX/0CwI;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0DL9;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0DL9;->A00:LX/0CwI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0QWw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0CwG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0CwG;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v34, LX/0aBi;->A00:LX/0aBi;

    const/16 v26, 0x1d

    new-instance v2, LX/0ioM;

    move/from16 v0, v26

    invoke-direct {v2, v0}, LX/0ioM;-><init>(I)V

    new-instance v6, LX/0CGC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v6, LX/0CGC;->A00:LX/0nlg;

    iput-object v2, v6, LX/0CGC;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82124d00401f8dL

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-lez v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v8, v2

    if-gtz v0, :cond_1d

    :goto_2
    if-eqz v45, :cond_1c

    const-string v0, "folder_cursor_is_opaque"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :goto_3
    const-string v36, "INBOX"

    const/16 v0, 0x126

    new-instance v12, LX/0QjG;

    invoke-direct {v12, v0}, LX/0QjG;-><init>(I)V

    invoke-static {}, LX/0jBQ;->A01()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0CGC;->A00:LX/0nlg;

    move-object/from16 v8, v18

    invoke-static {v2, v7, v6, v8}, LX/07tu;->A00(Landroid/content/Context;LX/0CwG;LX/0CGC;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0R()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v10

    invoke-static {v15}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v6

    invoke-interface {v0}, LX/0nlg;->BaA()LX/11zG;

    move-result-object v2

    invoke-static {v6, v2}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v9

    invoke-static {v15}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    invoke-interface {v0}, LX/0nlg;->CAC()LX/11zG;

    move-result-object v0

    invoke-static {v2, v0}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v8

    const/16 v20, 0x4

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v7, 0x0

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/04uo;

    invoke-direct {v2}, LX/04uo;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:LX/04us;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0QGl;

    invoke-direct {v2}, LX/0QGl;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0QGl;

    new-instance v2, LX/0QGl;

    invoke-direct {v2}, LX/0QGl;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0QGl;

    new-instance v2, LX/0QGl;

    invoke-direct {v2}, LX/0QGl;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0QGl;

    new-instance v2, LX/0QGl;

    invoke-direct {v2}, LX/0QGl;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0QGl;

    new-instance v2, LX/0QGl;

    invoke-direct {v2}, LX/0QGl;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0QGl;

    new-instance v2, LX/04uo;

    invoke-direct {v2}, LX/04uo;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:LX/04us;

    new-instance v2, LX/04uo;

    invoke-direct {v2}, LX/04uo;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/04us;

    new-instance v2, LX/04uo;

    invoke-direct {v2}, LX/04uo;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c:LX/04us;

    new-instance v2, LX/04uo;

    invoke-direct {v2}, LX/04uo;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:LX/04us;

    sget-object v27, LX/06cw;->A00:LX/06cw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0LZB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput-object v2, v6, LX/0LZB;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/07qf;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0LYw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput-object v2, v6, LX/0LYw;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07qf;

    new-instance v2, LX/0PGl;

    invoke-direct {v2, v0}, LX/0PGl;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    new-instance v6, LX/0MCP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0MCP;->A00:LX/0PGl;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v6, LX/0MCP;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/0MCP;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v14, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/16 v29, 0x2

    new-instance v6, LX/0hal;

    move/from16 v2, v29

    invoke-direct {v6, v0, v14, v2}, LX/0hal;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v6, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0nng;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/0OMy;

    iput-object v12, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:LX/10AB;

    move-object/from16 v2, v33

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0oaW;

    iput-object v10, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v11, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0DL9;

    move-object/from16 v2, v36

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Ljava/lang/String;

    iput-object v13, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Ljava/lang/Long;

    iput-object v3, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    iget-object v2, v9, LX/0S1W;->A00:LX/11zG;

    sget-object v3, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v3}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    invoke-static {v2, v9}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/07mo;

    iget-object v2, v8, LX/0S1W;->A00:LX/11zG;

    invoke-interface {v2, v3}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    invoke-static {v2, v8}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v8

    iput-object v8, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07mo;

    iget-object v2, v8, LX/0S1W;->A00:LX/11zG;

    invoke-interface {v2, v6}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v2

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v3

    const-string v2, "mdcore-db-write"

    new-instance v6, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v6, v3, v2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    const/16 v23, 0x19

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v3

    new-instance v2, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00:LX/0nia;

    iput-object v3, v2, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v3, v11, LX/0DL9;->A00:LX/0CwI;

    iget-boolean v2, v3, LX/0CwI;->A02:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v3, LX/0CwI;->A01:Z

    if-eqz v2, :cond_2

    const/4 v7, 0x1

    :cond_2
    iget v3, v3, LX/0CwI;->A00:I

    if-nez v7, :cond_3

    if-lez v3, :cond_4

    :cond_3
    new-instance v2, LX/0NlU;

    invoke-direct {v2, v0, v15, v3, v7}, LX/0NlU;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;IZ)V

    invoke-static {v2, v8}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sget-object v22, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v25, 0xec

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v21, 0x5

    new-instance v3, LX/0zgl;

    move/from16 v2, v21

    invoke-direct {v3, v1, v2}, LX/0zgl;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0BJN;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BJN;

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v6, 0x81124d0058672fL

    invoke-static {v2, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x2ca

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    const-class v2, LX/0Pd1;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pd1;

    iput-object v15, v6, LX/0Pd1;->A03:Ljava/lang/String;

    iput-object v15, v6, LX/0Pd1;->A04:Ljava/lang/String;

    iput-object v15, v6, LX/0Pd1;->A01:Ljava/lang/Long;

    iput-object v15, v6, LX/0Pd1;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0Pd1;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move/from16 v2, v31

    iput-boolean v2, v6, LX/0Pd1;->A05:Z

    new-instance v2, LX/0aAi;

    invoke-direct {v2, v6, v4}, LX/0aAi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Fq2(LX/0nbg;)V

    new-instance v7, LX/0aAh;

    move/from16 v2, v31

    invoke-direct {v7, v6, v2}, LX/0aAh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Fq1(LX/0nbf;)V

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    xor-int/lit8 v7, v2, 0x1

    iget-object v2, v3, LX/0BJN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move/from16 v2, v31

    iput-boolean v2, v3, LX/0BJN;->A05:Z

    if-eqz v7, :cond_5

    move/from16 v2, v25

    invoke-virtual {v3, v0, v2}, LX/0BJN;->A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;I)V

    :cond_5
    const/16 v7, 0x58

    new-instance v2, LX/0Tci;

    invoke-direct {v2, v3, v7}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Fpv(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0Jj2;

    invoke-direct {v2, v3, v0}, LX/0Jj2;-><init>(LX/0BJN;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Fq2(LX/0nbg;)V

    new-instance v2, LX/0aAh;

    invoke-direct {v2, v3, v4}, LX/0aAh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Fq1(LX/0nbf;)V

    new-instance v13, LX/0hap;

    move/from16 v2, v31

    invoke-direct {v13, v5, v2}, LX/0hap;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v12, LX/0MeR;

    invoke-direct {v12, v6, v2}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0BJN;->A00:LX/0FCj;

    const/4 v14, 0x7

    new-instance v11, LX/0MeR;

    invoke-direct {v11, v6, v14}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v10, LX/0Mnp;

    invoke-direct {v10, v6, v2}, LX/0Mnp;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0hsM;

    move/from16 v2, v31

    invoke-direct {v9, v5, v2}, LX/0hsM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v8, LX/0kbM;

    invoke-direct {v8, v5, v2}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v7, LX/0kbM;

    invoke-direct {v7, v5, v2}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0la6;

    invoke-direct {v6, v2, v14}, LX/0la6;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v13, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    iput-object v6, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v7

    new-instance v6, LX/0McL;

    move-object/from16 v37, v6

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v0

    move-object/from16 v41, v5

    move-object/from16 v42, v15

    move/from16 v43, v25

    move/from16 v44, v4

    invoke-direct/range {v37 .. v44}, LX/0McL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v6, v7}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_6
    new-instance v8, LX/0aAY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0aAY;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x8107b0009a2a8cL

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v68, v15

    if-eqz v6, :cond_7

    move-object/from16 v68, v8

    :cond_7
    const/16 v6, 0x74

    new-instance v9, LX/0lcz;

    invoke-direct {v9, v5, v6}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0geP;

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move-object/from16 v42, v0

    move-object/from16 v43, v15

    move/from16 v44, v31

    invoke-direct/range {v40 .. v45}, LX/0geP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    const/16 v24, 0x3

    new-instance v10, LX/0lcd;

    move/from16 v6, v24

    invoke-direct {v10, v6, v8, v5}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0hap;

    invoke-direct {v8, v5, v4}, LX/0hap;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v9, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    new-instance v7, LX/0QBE;

    invoke-direct {v7, v1}, LX/0QBE;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v6, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0QBE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01:LX/0Nbt;

    new-instance v7, LX/0lcd;

    move/from16 v6, v20

    invoke-direct {v7, v6, v5, v0}, LX/0lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v8

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x82124d00591f90L

    invoke-static {v9, v6, v7}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    if-lez v9, :cond_8

    invoke-static {}, LX/02ya;->A01()LX/02su;

    move-result-object v7

    if-eqz v7, :cond_8

    const v6, 0x1cea152f

    invoke-interface {v7, v6, v9}, LX/02su;->FhN(II)V

    :cond_8
    sget-object v11, LX/0pbd;->A00:LX/0RZl;

    new-instance v10, LX/0a8m;

    invoke-direct {v10, v15}, LX/0a8m;-><init>(Landroid/content/Context;)V

    sget-object v9, LX/0Ir5;->A0K:LX/0CLB;

    move-object/from16 v7, v22

    move-object/from16 v6, v34

    invoke-virtual {v11, v10, v7, v9, v6}, LX/0RZl;->A02(LX/0nle;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0CLB;LX/0nlg;)LX/0pbd;

    move-result-object v9

    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v6

    iget-object v6, v6, LX/02gq;->A0N:LX/02xz;

    if-eqz v6, :cond_1a

    sget-object v7, LX/0KOT;->A03:LX/0KOT;

    :goto_5
    const-string v6, "core_sync_manager_init"

    invoke-interface {v9, v7, v15, v6}, LX/0pbd;->FQC(LX/0KOT;Ljava/lang/Long;Ljava/lang/String;)Z

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v6, v20

    invoke-static {v6, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    sget-object v6, LX/0pbc;->A00:LX/0Rf2;

    move-object/from16 v7, v18

    move/from16 v6, v25

    invoke-static {v7, v6}, LX/0Rf2;->A00(Ljava/lang/String;I)LX/0pbc;

    move-result-object v7

    if-eqz v7, :cond_19

    move-object/from16 v6, v20

    invoke-static {v6, v7}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v49

    if-eqz v49, :cond_19

    :goto_6
    const/16 v6, 0x2c4

    invoke-static {v6}, LX/0061;->A12(I)LX/0ino;

    move-result-object v51

    const/16 v39, 0x16

    move/from16 v6, v39

    invoke-static {v8, v6}, LX/0255;->A17(Ljava/lang/Object;I)LX/0owd;

    move-result-object v11

    const/16 v37, 0xb

    new-instance v8, LX/0lDM;

    move/from16 v6, v37

    invoke-direct {v8, v5, v6}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x810f25003855a7L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v52

    const-string v42, "Unhandled payload type: IGMessagingDefaultPayload"

    invoke-static/range {v42 .. v42}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v50

    new-instance v10, LX/0Is3;

    invoke-direct {v10, v1}, LX/0Is3;-><init>(LX/06bz;)V

    move-object/from16 v27, v15

    const/16 v6, 0x2c8

    invoke-static {v6}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    const/16 v6, 0x10

    new-instance v7, LX/0zbk;

    invoke-direct {v7, v6}, LX/0zbk;-><init>(I)V

    move/from16 v6, v31

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0Is7;

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v15

    move-object/from16 v46, v33

    move-object/from16 v47, v34

    move-object/from16 v48, v12

    invoke-direct/range {v43 .. v52}, LX/0aAO;-><init>(LX/0OLf;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0oaW;LX/0nlg;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v11, v14, LX/0Is7;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, LX/0Is7;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0Is7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0Is7;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0Is7;->A00:LX/0PQm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0xf

    new-instance v9, LX/0kbM;

    invoke-direct {v9, v5, v6}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0RnI;

    move-object/from16 v8, v28

    move-object/from16 v7, v33

    move-object/from16 v6, v30

    invoke-direct {v8, v7, v14, v6, v9}, LX/0RnI;-><init>(LX/0oaW;LX/0oaT;LX/0OMy;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0L:LX/0RnI;

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810d5c00154c4bL

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v51

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x820d5c001419e4L

    invoke-static {v8, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v44

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x810d5c00164c4cL

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v52

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x208107b000982a8aL    # 4.064504365525017E-152

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v55

    const-wide/16 v46, -0x1

    new-instance p0, LX/0DOq;

    move-object/from16 v43, p0

    move-wide/from16 v48, v46

    move/from16 v50, v31

    move/from16 v53, v31

    move/from16 v54, v4

    move/from16 v56, v4

    invoke-direct/range {v43 .. v56}, LX/0DOq;-><init>(JJJZZZZZZZ)V

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/0a8m;

    move-object/from16 v75, v6

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x81124d003f6724L

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x2081124d0055672cL

    invoke-static {v8, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v6, 0x82176900022405L

    invoke-static {v8, v6, v7}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0Nr9;->A00(Lcom/instagram/common/session/UserSession;J)LX/0PZu;

    move-result-object v38

    new-instance v6, LX/0aA3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0aA3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    iput-object v7, v6, LX/0aA3;->A01:LX/0ngj;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_18

    new-instance v7, LX/0ka0;

    move/from16 v2, v29

    invoke-direct {v7, v3, v2}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v44, LX/0aA4;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v44

    iput-object v6, v2, LX/0aA4;->A00:LX/0nhl;

    iput-object v7, v2, LX/0aA4;->A01:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v44, LX/0nhl;

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/14dz;

    move-object/from16 p2, v2

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x84176900000619L

    invoke-static {v6, v2, v3}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v40

    const/16 v46, 0x8

    move-object/from16 v3, v75

    move/from16 v2, v46

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, LX/0jBQ;->A03(Landroid/app/Application;)V

    invoke-static {v1}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v3

    new-instance v45, LX/0aA7;

    move-object/from16 v2, v45

    invoke-direct {v2, v3}, LX/0aA7;-><init>(LX/0oaW;)V

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v3

    const-string v2, "IGMiRealtimeMessagingPayloads"

    invoke-interface {v3, v2}, LX/06gl;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const-string v3, "IGDCoreFullServiceFactory"

    if-nez v58, :cond_9

    const-string v2, "GQL doc ID for IGMiRealtimeMessagingPayloads is null"

    invoke-static {v3, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-wide/from16 v2, v16

    invoke-static {v1, v2, v3, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v3

    new-instance v47, LX/0aA6;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v47

    iput-boolean v3, v2, LX/0aA6;->A01:Z

    move-object/from16 v3, v45

    iput-object v3, v2, LX/0aA6;->A00:LX/0oaW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81124d0076673aL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_17

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0QPh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v55

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v65

    sget-object v2, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v2}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    div-int/lit16 v12, v2, 0x3e8

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81124d00236719L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v7}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v3

    const-string v2, "IGDInboxSnapshotQuery"

    invoke-interface {v3, v2}, LX/06gl;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    if-eqz v61, :cond_16

    move-object/from16 v2, v32

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v62

    :goto_9
    const-wide/16 v6, 0x0

    cmpl-double v2, v40, v6

    if-lez v2, :cond_14

    const-wide/16 v2, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, LX/0POg;->A01:LX/0xpN;

    invoke-static {v7, v2, v3}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v7, LX/0POg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0POg;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0PGi;

    invoke-direct {v8}, LX/0PGi;-><init>()V

    new-instance v3, LX/0osf;

    move/from16 v2, v23

    invoke-direct {v3, v2}, LX/0osf;-><init>(I)V

    new-instance v6, LX/0MWE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v25

    iput v2, v6, LX/0MWE;->A00:I

    move-object/from16 v2, v36

    iput-object v2, v6, LX/0MWE;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0MWE;->A01:LX/0POg;

    iput-object v8, v6, LX/0MWE;->A02:LX/0PGi;

    iput-object v3, v6, LX/0MWE;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const-string v52, "1384037896784298"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v53

    invoke-static {}, LX/03aC;->A00()Ljava/lang/String;

    move-result-object v54

    const/4 v2, 0x7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v56

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v51

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v57

    if-nez v58, :cond_a

    const-string v58, ""

    :cond_a
    if-eqz v6, :cond_13

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x82124d003b1f8cL    # 3.2168315430600064E-306

    invoke-static {v7, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-gtz v2, :cond_b

    const/16 v2, 0xa

    :cond_b
    int-to-long v8, v2

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide/16 v2, 0x0

    :goto_b
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "consistency_fingerprint_sampling_rate"

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-wide/16 v71, 0x1

    const-wide/16 v73, 0x64

    move-wide/from16 v69, v8

    invoke-static/range {v69 .. v74}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "consistency_fingerprint_thread_count"

    invoke-static {v2, v3, v7}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v60

    :goto_c
    if-eqz v61, :cond_c

    if-nez v62, :cond_d

    :cond_c
    const/16 v61, 0x0

    :cond_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v50

    new-instance v7, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v48, v7

    move-object/from16 v49, v15

    move-object/from16 v59, v15

    move-object/from16 v63, v15

    move/from16 v64, v12

    move/from16 v67, v4

    invoke-direct/range {v48 .. v67}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81124d003c6722L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x20810f25003755a6L    # 4.071456495132398E-152

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static/range {v42 .. v42}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v9, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:[LX/14dz;

    invoke-static {v2}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v7, v22

    iput-object v7, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-boolean v10, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    move/from16 v7, v31

    iput-boolean v7, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iput-boolean v4, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iput-boolean v11, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iput-boolean v4, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iput-boolean v7, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iput-boolean v8, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iput-boolean v4, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iput-boolean v3, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    iput-boolean v7, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iput-object v2, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    iput-boolean v4, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v43, LX/0Nv4;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x810f25000d5598L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v42, LX/0RBD;

    move-object/from16 v2, v42

    invoke-direct {v2, v3, v15}, LX/0RBD;-><init>(ZLkotlin/jvm/functions/Function1;)V

    iget-object v8, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v7, v8, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v14, v7}, LX/0aAO;->Bb2(I)LX/0RdE;

    move-result-object v10

    new-instance v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v2, v47

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0nng;

    move-object/from16 v2, v28

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0RnI;

    move-object/from16 v2, v43

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/0Nv4;

    move-object/from16 v2, v30

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A06:LX/0OMy;

    move-object/from16 v2, v45

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0oaW;

    move-object/from16 v2, v42

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0RBD;

    move-object/from16 v2, v18

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    iput-object v10, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0RdE;

    iget-object v2, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    new-instance v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iput-object v0, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v2, v28

    iput-object v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0RnI;

    move-object/from16 v2, v47

    iput-object v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0nng;

    move-object/from16 v2, v30

    iput-object v2, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/0OMy;

    iput-object v15, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v41, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v41 .. v41}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/16 v12, 0x13

    new-instance v13, LX/0ooO;

    move-object/from16 v2, v41

    invoke-direct {v13, v2, v12}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iget-object v11, v8, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const/16 v10, 0xa

    new-instance v8, LX/0lDM;

    invoke-direct {v8, v1, v10}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0QBD;

    invoke-direct {v2, v11, v8}, LX/0QBD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v40, LX/0NEO;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v40

    iput-object v13, v8, LX/0NEO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0NEO;->A00:LX/0QBD;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v38, :cond_e

    new-instance v27, LX/0MCO;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    iput v7, v2, LX/0MCO;->A00:I

    move-object/from16 v8, v38

    iput-object v8, v2, LX/0MCO;->A01:LX/0PZu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    if-eqz v6, :cond_11

    iget-object v2, v6, LX/0MWE;->A02:LX/0PGi;

    :goto_d
    new-instance v11, LX/0aAK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v18

    iput-object v8, v11, LX/0aAK;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/0aAK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0aAK;->A02:LX/0PGi;

    move-object/from16 v2, v22

    iput-object v2, v11, LX/0aAK;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v38, 0x1c

    invoke-static/range {v38 .. v38}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v2

    iput-object v2, v11, LX/0aAK;->A0K:LX/14dz;

    move/from16 v2, v21

    invoke-static {v11, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v2

    iput-object v2, v11, LX/0aAK;->A04:LX/14dz;

    const/4 v2, 0x7

    invoke-static {v11, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0A:LX/14dz;

    invoke-static {v11, v10}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0L:LX/14dz;

    const/16 v8, 0x15

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0B:LX/14dz;

    const/16 v22, 0x1a

    invoke-static/range {v22 .. v22}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0I:LX/14dz;

    const/16 v8, 0x8f

    invoke-static {v8}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A06:LX/14dz;

    const/16 v8, 0x23

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0U:LX/14dz;

    const/16 v8, 0x90

    invoke-static {v8}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0S:LX/14dz;

    const/16 v21, 0x9

    move/from16 v8, v21

    invoke-static {v11, v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0D:LX/14dz;

    const/16 v8, 0x18

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0G:LX/14dz;

    invoke-static/range {v23 .. v23}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0H:LX/14dz;

    const/16 v17, 0x17

    invoke-static/range {v17 .. v17}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0F:LX/14dz;

    const/16 v8, 0x22

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0T:LX/14dz;

    const/16 v8, 0x24

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0V:LX/14dz;

    invoke-static/range {v39 .. v39}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0E:LX/14dz;

    const/16 v8, 0x1b

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0J:LX/14dz;

    const/16 v8, 0x12

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A07:LX/14dz;

    invoke-static/range {v26 .. v26}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0N:LX/14dz;

    const/16 v8, 0x1e

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0O:LX/14dz;

    const/16 v8, 0x1f

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0P:LX/14dz;

    move/from16 v8, v46

    invoke-static {v11, v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0C:LX/14dz;

    const/16 v8, 0x20

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0Q:LX/14dz;

    const/16 v8, 0x21

    invoke-static {v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0R:LX/14dz;

    invoke-static {v12}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A08:LX/14dz;

    move/from16 v8, v37

    invoke-static {v11, v8}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A0M:LX/14dz;

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01(I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A09:LX/14dz;

    const/4 v13, 0x6

    invoke-static {v11, v13}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/03TA;

    move-result-object v8

    iput-object v8, v11, LX/0aAK;->A05:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0owF;

    move-object/from16 v8, v76

    invoke-direct {v12, v8, v2}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    move/from16 v8, v31

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0aAd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, LX/0aAd;->A00:I

    iput-object v2, v10, LX/0aAd;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v0, v10, LX/0aAd;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v73

    invoke-static {v1}, LX/0RZc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0x36

    new-instance v8, LX/0BV5;

    invoke-direct {v8, v1, v2}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    :goto_e
    sget-object v76, LX/0aBi;->A01:LX/11zG;

    new-instance v2, LX/0ODg;

    move-object/from16 v67, v2

    move-object/from16 v69, v12

    move-object/from16 v70, v8

    move-object/from16 v71, v10

    move-object/from16 v72, v9

    move-object/from16 v74, v45

    move/from16 p1, v46

    invoke-direct/range {v67 .. v78}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0aAb;->A00:LX/0aAb;

    new-instance v10, LX/0MZR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v8, v32

    iput-object v8, v10, LX/0MZR;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v11, v10, LX/0MZR;->A02:LX/0nbb;

    iput-object v2, v10, LX/0MZR;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v44

    iput-object v2, v10, LX/0MZR;->A01:LX/0nhl;

    iput-object v12, v10, LX/0MZR;->A04:LX/0mgf;

    invoke-static {v10}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    new-instance v51, LX/0Nv5;

    invoke-direct/range {v51 .. v51}, Ljava/lang/Object;-><init>()V

    move-object/from16 v52, v15

    if-eqz v27, :cond_f

    move-object/from16 v52, v75

    :cond_f
    invoke-static/range {v27 .. v27}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    invoke-static {v6}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v65

    new-instance v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object/from16 v48, v2

    move-object/from16 v49, v40

    move-object/from16 v50, v43

    move-object/from16 v53, v47

    move-object/from16 v54, v3

    move-object/from16 v55, v45

    move-object/from16 v56, v14

    move-object/from16 v57, v30

    move-object/from16 v58, v42

    move-object/from16 v59, v0

    move-object/from16 v60, v28

    move-object/from16 v61, v34

    move-object/from16 v62, v18

    move/from16 v66, v4

    invoke-direct/range {v48 .. v66}, Lcom/meta/mdcore/coreservice/MDCoreService;-><init>(LX/0NEO;LX/0Nv4;LX/0Nv5;LX/0nle;LX/0nng;LX/0nhn;LX/0oaW;LX/0oaT;LX/0OMy;LX/0RBD;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0RnI;LX/0nlg;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v3, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v3, v7}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v6

    move-object/from16 v3, v41

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-static {v1}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v6

    new-instance v3, LX/0pBI;

    move/from16 v2, v17

    invoke-direct {v3, v5, v2}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0Q2A;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0fdo;

    move/from16 v6, v24

    move/from16 v2, v25

    invoke-direct {v3, v0, v15, v2, v6}, LX/0fdo;-><init>(Ljava/lang/Object;LX/07nn;II)V

    iput-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    goto :goto_f

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_11
    move-object v2, v15

    goto/16 :goto_d

    :cond_12
    invoke-static/range {v40 .. v41}, LX/0Q62;->A00(D)D

    move-result-wide v2

    goto/16 :goto_b

    :cond_13
    const/16 v60, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_15
    const/16 v61, 0x0

    :cond_16
    const/16 v62, 0x0

    goto/16 :goto_9

    :cond_17
    invoke-static {v1}, LX/0Nv3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0QPh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_8

    :cond_18
    move-object/from16 v44, v6

    goto/16 :goto_7

    :cond_19
    move-object/from16 v49, v27

    goto/16 :goto_6

    :cond_1a
    sget-object v7, LX/0KOT;->A02:LX/0KOT;

    goto/16 :goto_5

    :cond_1b
    move-object v2, v15

    goto/16 :goto_4

    :cond_1c
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    goto/16 :goto_3

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1f
    sget-object v2, LX/0RcE;->A00:LX/0RcE;

    move-object/from16 v0, v76

    invoke-virtual {v2, v0, v1}, LX/0RcE;->A02(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/0KQq;

    goto/16 :goto_0

    :goto_f
    :try_start_0
    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/17zb;

    const/4 v7, 0x1

    if-eqz v2, :cond_20

    invoke-interface {v2, v15}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    move/from16 v3, v25

    invoke-virtual {v2, v3}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v8

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/07qf;

    invoke-interface {v8}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v3

    sget-object v2, LX/0KSd;->A06:LX/0KSd;

    if-eq v3, v2, :cond_21

    const/4 v7, 0x0

    :cond_21
    invoke-static {v6, v7}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v6

    new-instance v3, LX/01T5;

    move/from16 v2, v22

    invoke-direct {v3, v8, v5, v15, v2}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_22
    monitor-exit v5

    move-object/from16 v2, v20

    move-object/from16 v3, v32

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81124d00736739L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81124d00726738L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    sget-object v3, LX/0J5M;->A00:LX/0J5M;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v9, v28

    iput-object v9, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0RnI;

    iput-object v6, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    move-object/from16 v6, v35

    iput-object v6, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/0nng;

    move-object/from16 v6, v33

    iput-object v6, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0oaW;

    iput-boolean v7, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    move-object/from16 v6, v34

    iput-object v6, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/0nlg;

    iput-object v14, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/0oaT;

    iput-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/0LRR;

    iput-boolean v8, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    const-string v3, "MDCoreSubscriptionServiceImpl"

    iput-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v6, "MDCoreSubscriptionServiceImpl.initImpl"

    const v3, 0x35c311f0

    invoke-static {v6, v3}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v7, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    new-instance v6, LX/0lUm;

    move/from16 v3, v21

    invoke-direct {v6, v2, v3}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v6}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Fpv(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0aAh;

    move/from16 v6, v29

    invoke-direct {v3, v2, v6}, LX/0aAh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Fq0(LX/0nbf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x54b26527

    invoke-static {v3}, LX/01yx;->A00(I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/0HJU;

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0HJV;->accept(Ljava/lang/Object;)V

    if-nez v19, :cond_23

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81124d0000670dL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v6

    if-eqz v2, :cond_24

    const-wide v2, 0x82124d00031f83L

    invoke-static {v6, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x82124d00041f84L

    invoke-static {v7, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x82124d00051f85L

    invoke-static {v7, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x82124d00061f86L

    invoke-static {v7, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    new-instance v7, LX/0CGI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v16

    iput v2, v7, LX/0CGI;->A01:I

    iput v2, v7, LX/0CGI;->A00:I

    iput v6, v7, LX/0CGI;->A04:I

    iput v8, v7, LX/0CGI;->A05:I

    iput v9, v7, LX/0CGI;->A03:I

    iput v3, v7, LX/0CGI;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    invoke-static {v1}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v1

    new-instance v6, LX/0aA7;

    invoke-direct {v6, v1}, LX/0aA7;-><init>(LX/0oaW;)V

    move/from16 v1, v24

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, v36

    iput-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x57

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    new-instance v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01:LX/0CGI;

    iput-object v8, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    iput-object v1, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/0oaW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0a8m;

    invoke-direct {v0, v15}, LX/0a8m;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0MZP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MZP;->A02:Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    iput-object v6, v1, LX/0MZP;->A03:LX/0oaW;

    iput-object v0, v1, LX/0MZP;->A01:LX/0nle;

    iput-object v3, v1, LX/0MZP;->A05:LX/07mo;

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0MZP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0a8o;

    invoke-direct {v0, v1, v4}, LX/0a8o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0MZP;->A00:LX/0a8o;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0MZP;

    :cond_23
    return-void

    :cond_24
    const-wide v2, 0x81124d0001670eL

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v6, :cond_23

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82124d00021f82L

    invoke-static {v0, v2, v3}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v14

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82124d00071f87L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static/range {p2 .. p2}, LX/0141;->A06(LX/14dz;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x82124d00471f8fL

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v10

    invoke-static {v1}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v0

    new-instance v8, LX/0aA7;

    invoke-direct {v8, v0}, LX/0aA7;-><init>(LX/0oaW;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0a8m;

    invoke-direct {v1, v15}, LX/0a8m;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0ioM;

    move/from16 v0, v38

    invoke-direct {v2, v0}, LX/0ioM;-><init>(I)V

    new-instance v7, LX/0CGC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0CGC;->A00:LX/0nlg;

    iput-object v2, v7, LX/0CGC;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "IGDAuthoritativeStoreTrimmingService"

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0CwG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0CwG;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v8, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0oaW;

    iput-object v1, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/0nle;

    iput-object v10, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:LX/07mo;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:Ljava/lang/String;

    iput-object v9, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    mul-int/lit8 v0, v14, 0x14

    iput v0, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:I

    invoke-static {v11, v12}, LX/0255;->A06(J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:J

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0jBQ;->A01()Landroid/content/Context;

    move-result-object v4

    const-string v1, "MDCoreDatabaseProvider.getDaoForUserWithInstanceKey"

    const v0, -0x6c1192eb

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_2
    move-object/from16 v0, v18

    invoke-static {v4, v3, v7, v0}, LX/07tu;->A00(Landroid/content/Context;LX/0CwG;LX/0CGC;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0R()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x60217e05

    invoke-static {v0}, LX/01yx;->A00(I)V

    iput-object v1, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/16 v1, 0x2b2

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v7, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:LX/14dz;

    const v0, 0x1cea19c5

    iput v0, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    new-instance v0, LX/0a8o;

    invoke-direct {v0, v2, v13}, LX/0a8o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/0nhh;

    const-string v0, "Trimming service initialized"

    invoke-virtual {v8, v9, v0}, LX/0aA7;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    sput v66, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1db2eb8a

    goto :goto_10

    :catchall_1
    move-exception v1

    const v0, -0x6db9c1c7

    :goto_10
    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v12, p1

    const/4 v1, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0hml;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0hml;

    iget v0, v8, LX/0hml;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v8, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0hml;->A00:I

    :goto_0
    iget-object v5, v8, LX/0hml;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0hml;->A00:I

    const/4 v2, 0x1

    const-string v6, "IGDMDSyncFullManager"

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0hml;

    invoke-direct {v8, v3, v5}, LX/0hml;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v1, :cond_3

    const-string v0, "refreshMessagesFromNetworkInMDCore: MDCoreService not initialized"

    :goto_1
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    return-object v7

    :cond_3
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    if-nez v0, :cond_4

    const-string v0, "refreshMessagesFromNetworkInMDCore: networkFetcher not initialized"

    goto :goto_1

    :cond_4
    invoke-static {v12, v4, v1, v8, v2}, LX/0hml;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V

    invoke-interface {v0, v4, v8}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EBt(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v8, LX/0hml;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, v8, LX/0hml;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v8, LX/0hml;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DQK;

    iget-object v8, v11, LX/0DQK;->A0K:Ljava/lang/String;

    invoke-static {v8}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v7, v11, LX/0DQK;->A0B:Ljava/lang/String;

    const-string v0, "refreshMessagesFromNetworkInMDCore: dropping "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", unparseable timestamp \'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pt0;

    iget-object v13, v11, LX/0DQK;->A0B:Ljava/lang/String;

    iget-object v14, v11, LX/0DQK;->A0C:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual/range {v10 .. v18}, LX/0Pt0;->A01(LX/0DQK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0QwI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "refreshMessagesFromNetworkInMDCore: no applicators built for threadId="

    goto :goto_3

    :cond_9
    const-string v0, "refreshMessagesFromNetworkInMDCore: no messages fetched for threadId="

    :goto_3
    invoke-static {v0, v12}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xec

    invoke-virtual {v1, v0, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DQK;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0QPl;->A00(Lcom/instagram/common/session/UserSession;LX/0DQK;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    return-object v6
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz v4, :cond_0

    const/16 v3, 0xec

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82124d005c1f91L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v4, p1, v3, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->EMQ(LX/07nn;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A06(LX/0KVR;)V
    .locals 7

    move-object v6, p0

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:Z

    if-eqz v0, :cond_1

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0KVR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(LX/0KVR;)V

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_2
    const-string v1, "IGDMDSyncFullManager"

    const-string v0, "MDCoreService not initialized"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_5

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v0, v1}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v5

    invoke-interface {v5}, LX/0oA9;->DYg()LX/0KSd;

    move-result-object v2

    sget-object v0, LX/0KSd;->A04:LX/0KSd;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/17zb;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0xa

    new-instance v1, LX/0iao;

    invoke-direct {v1, v5, p0, v4, v0}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/17zb;

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v6

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0oaW;

    if-eqz v2, :cond_6

    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming service started"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/0nle;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/0nhh;

    invoke-interface {v1, v0}, LX/0nle;->AM5(LX/0nhh;)V

    :cond_7
    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0MZP;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0MZP;->A03:LX/0oaW;

    if-eqz v2, :cond_8

    const-string v1, "MDCoreCacheTruncationService"

    const-string v0, "Subscribed cache truncation service"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0MZP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0MZP;->A01:LX/0nle;

    iget-object v0, v3, LX/0MZP;->A00:LX/0a8o;

    invoke-interface {v1, v0}, LX/0nle;->AM5(LX/0nhh;)V

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A07(LX/0NMN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v5, 0x0

    move-object v10, p1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0M:Lkotlin/jvm/functions/Function3;

    move-object v11, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-string v3, "IGDMDSyncFullManager"

    iget-object v9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v9, :cond_3

    const-string v0, "refreshPendingFolder: MDCoreService not initialized"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-nez p2, :cond_4

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81124d00116712L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "INBOX"

    const/16 v0, 0x8

    new-instance v6, LX/0Tat;

    invoke-direct {v6, v4, v0}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    const-string v0, "Resnapshot MR folder buffering deltas (xplat) for folder: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", filterTag: "

    invoke-static {p1, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreService"

    invoke-interface {v5, v0, v1}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    const/16 v0, 0x24

    new-instance v8, LX/0osC;

    invoke-direct {v8, v0, v9, p1, v6}, LX/0osC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v6, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v5, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    const-string v0, "[delta orchestrator]["

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] pause sync engine (xplat buffering)."

    invoke-static {v6, v0, v5, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->pauseSync()V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0P1z;->A00:LX/0NMN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0x9

    new-instance v8, LX/0Tbz;

    invoke-direct {v8, v0, v4, p0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    const/16 v12, 0x11

    new-instance v7, LX/0Sze;

    invoke-direct/range {v7 .. v12}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x4b

    new-instance v1, LX/0orI;

    invoke-direct {v1, v0, v7, v5}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "unsubscribe"

    invoke-static {v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/0osC;->invoke()Ljava/lang/Object;

    return-void

    :goto_2
    const/16 v1, 0x8

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v1, v4, p0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "refreshPendingFolder: failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 8

    move-object v1, p0

    monitor-enter v1

    const/4 v7, 0x0

    :try_start_0
    iput-boolean v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0KVR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    monitor-enter v1

    :try_start_1
    iput-boolean v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0KVR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/17zb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/17zb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/17zb;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/07qf;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0oaW;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming service stopped"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/0nle;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/0nhh;

    invoke-interface {v1, v0}, LX/0nle;->FsK(LX/0nhh;)V

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_4
    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0MZP;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0MZP;->A03:LX/0oaW;

    if-eqz v2, :cond_5

    const-string v1, "MDCoreCacheTruncationService"

    const-string v0, "Unsubscribed cache truncation service"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0MZP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0MZP;->A01:LX/0nle;

    iget-object v0, v3, LX/0MZP;->A00:LX/0a8o;

    invoke-interface {v1, v0}, LX/0nle;->FsK(LX/0nhh;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_7
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/0HJU;

    invoke-virtual {v0, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0L:LX/0RnI;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0MZP;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01:LX/0Nbt;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:LX/06bi;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/0a8m;

    invoke-virtual {v0}, LX/0a8m;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method
