.class public final LX/0GjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static A02:Z

.field public static final A03:LX/0AER;


# instance fields
.field public final A00:Lcom/instagram/banyan/BanyanCoordinator;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AER;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GjK;->A03:LX/0AER;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 10

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    const/4 v4, 0x0

    new-instance v2, Lcom/instagram/banyan/BanyanCoordinator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0H:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iput-object p1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81048d00011458L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0BLL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0BLL;->A01:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v1, LX/0BLL;->A00:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    sget-object v6, LX/0MeT;->A00:LX/0MeT;

    const/16 v5, 0x21

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, p1, v5}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0FNm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0FNm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0FNm;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0FNm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A07:Lcom/instagram/user/model/UserCache;

    invoke-static {p1}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v8

    iput-object v8, v5, LX/0FNm;->A06:LX/06gq;

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    iput-object v7, v5, LX/0FNm;->A00:LX/0BAI;

    sget-object v0, LX/0EmZ;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v5, LX/0FNm;->A09:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A0D:Ljava/util/Map;

    sget-object v0, LX/06hv;->A0K:LX/06hv;

    invoke-virtual {v8, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A05:LX/0oaa;

    iput-object v1, v5, LX/0FNm;->A02:LX/0BLL;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/0FNm;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/0FNm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A04:LX/06aL;

    new-instance v0, LX/0Mpv;

    invoke-direct {v0, v5, v3}, LX/0Mpv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0FNm;->A0G:LX/14dz;

    const-string v0, "direct_ibc_inbox_discovery"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-wide v0, 0x8102e800190b19L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "direct_ibc_inbox_invitations"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const-wide v0, 0x810faf00005945L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "call_recipients"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "direct_ibc_inbox_discovery_nullstate"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "forwarding_recipient_sheet"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v0, "story_share_sheet"

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0F:Ljava/lang/Object;

    const v0, 0x320aa050

    const/4 v7, 0x3

    invoke-static {v0, v7}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0M:LX/07mo;

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102cb00030a7eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0P:Z

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8102cb000b0a7fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0Q:Z

    const/4 v6, 0x1

    new-instance v0, LX/0Mpv;

    invoke-direct {v0, p1, v6}, LX/0Mpv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0K:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v1, p1, v2}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0L:LX/14dz;

    new-instance v0, LX/0AtO;

    invoke-direct {v0, v2, v7}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/03xc;

    const/4 v9, 0x5

    new-instance v0, LX/0AtO;

    invoke-direct {v0, v2, v9}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/03xc;

    new-instance v0, LX/0AtO;

    invoke-direct {v0, v2, v1}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/03xc;

    const/4 v8, 0x2

    new-instance v0, LX/0AtO;

    invoke-direct {v0, v2, v8}, LX/0AtO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/03xc;

    new-instance v0, LX/0GfR;

    invoke-direct {v0, v2, v3}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/03xc;

    new-instance v0, LX/0UAP;

    invoke-direct {v0, v2, v3}, LX/0UAP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A05:LX/03xc;

    new-instance v0, LX/0UAP;

    invoke-direct {v0, v2, v6}, LX/0UAP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/03xc;

    new-instance v5, LX/0St0;

    invoke-direct {v5, v3}, LX/0St0;-><init>(I)V

    iput-object v5, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0C:LX/06bi;

    new-instance v0, LX/0Fxz;

    invoke-direct {v0, p1}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Fxz;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f33937b

    invoke-static {v0, v7}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/0B4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0B4L;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0B4L;->A02:LX/07mo;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0B4L;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/0B4L;

    new-instance v0, LX/0Cfd;

    invoke-direct {v0}, LX/0Cfd;-><init>()V

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A02:LX/0Cfd;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0E:LX/06aL;

    invoke-static {v5, v3}, LX/06bv;->A04(LX/06bj;Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lcom/instagram/banyan/BanyanCoordinator;->A0A()V

    :goto_1
    const-string v4, "Unable to acquire lock for executing this block."

    goto :goto_2

    :cond_2
    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8105c8000f1bf3L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    new-instance v5, LX/0iBE;

    invoke-direct {v5, v9, p0, v7}, LX/0iBE;-><init>(ILjava/lang/Object;Z)V

    const v1, 0x754787d8

    new-instance v0, LX/0Fiw;

    invoke-direct {v0, v5, v1}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-static {v0, v4, v1, v8, v7}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    new-instance v0, LX/0kcn;

    invoke-direct {v0, v2, v3}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v4, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sput-boolean v6, LX/0GjK;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/05Z7;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Cs2;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d9b00004d9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    const-string v2, "banyan_stale_session"

    const v1, 0x30c01a59

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v2, v3, v0, v1}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    iget-object v8, v4, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v7, 0x0

    new-instance v15, LX/009m;

    invoke-direct {v15, v6}, LX/009m;-><init>(I)V

    new-instance v1, LX/009m;

    invoke-direct {v1, v6}, LX/009m;-><init>(I)V

    const-string v0, "forwarding_recipient_sheet"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p2

    move/from16 v17, p6

    if-nez v0, :cond_1

    const-string v0, "story_share_sheet"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v18, p1

    move-object/from16 v24, p4

    move-object/from16 v25, p5

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move/from16 v28, v17

    invoke-static/range {v18 .. v28}, Lcom/instagram/banyan/BanyanCoordinator;->A00(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/0Cs2;

    move-result-object v1

    :goto_0
    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/instagram/banyan/BanyanCoordinator;->A04(Lcom/instagram/banyan/BanyanCoordinator;)V

    goto :goto_1

    :cond_1
    const-string v11, "reshare_share_sheet"

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v17}, Lcom/instagram/banyan/BanyanCoordinator;->A00(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/0Cs2;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "BanyanClient.getRanking"

    invoke-static {v4, v0, v1}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0Cs2;->A04:LX/0Cs2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A01(Ljava/lang/String;)LX/0Cs2;
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p0

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    const/4 v7, 0x1

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, LX/0GjK;->A00(LX/05Z7;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0Cs2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)LX/0Cs2;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x0

    const/4 v10, 0x1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object v2, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, Lcom/instagram/banyan/BanyanCoordinator;->A00(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/0Cs2;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "BanyanClient.getFilteredRanking"

    invoke-static {p0, v0, v1}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Cs2;->A04:LX/0Cs2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const-string v3, "Unable to acquire lock for executing this block."
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v4, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v1, 0x7

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v4, p1, v1}, LX/0ldn;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v3, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04(LX/086g;Z)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v3, 0x0

    sget-object v2, LX/09ZG;->A04:LX/09ZG;

    move v5, p2

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/banyan/BanyanCoordinator;->A0B(LX/086g;LX/09ZG;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "BanyanClient.manuallyUpdateCachedRankings"

    invoke-static {p0, v0, v1}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v2, v0, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/0B4L;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, v2, LX/0B4L;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/0B4L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ShareSheetPredictionSessionManager.cancelPrediction"

    invoke-static {v0, v1, v2, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A02:LX/0Cfd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/0Cfd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "ShareSheetMergedOrderSessionManager.clearOrder"

    invoke-static {v0, v1, v1, v2}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "BanyanClient.clearTstfMergedOrder"

    invoke-static {v0, v1, v1, v2}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v3, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    iget-object v2, v3, LX/0FNm;->A02:LX/0BLL;

    const/4 v1, 0x2

    new-instance v0, LX/0ldn;

    invoke-direct {v0, v3, p1, v1}, LX/0ldn;-><init>(LX/0FNm;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    iget-boolean v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0Q:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/16 v1, 0xc

    new-instance v0, LX/0ops;

    invoke-direct {v0, v3, p1, v1}, LX/0ops;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "BanyanClient.updateIsUserInChannel"

    invoke-static {p0, v0, v1}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/16 v1, 0xd

    new-instance v0, LX/0ops;

    invoke-direct {v0, v3, p1, v1}, LX/0ops;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "BanyanClient.updateShouldBadgeInInvitations"

    invoke-static {p0, v0, v1}, LX/01E6;->A14(LX/0GjK;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0A(Ljava/util/ArrayList;)V
    .locals 4

    :try_start_0
    iget-object v2, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/091i;

    invoke-direct {v0, v2, p1}, LX/091i;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanClient.refreshViews"

    invoke-static {v0, v1, v2, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0GjK;->A00:Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A0C(Z)V

    return-void
.end method
