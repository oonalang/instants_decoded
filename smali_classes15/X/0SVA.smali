.class public final LX/0SVA;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nAg;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 21

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0SVA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0SVA;->A00:LX/06ey;

    iget-object v7, v0, LX/0SVA;->A02:LX/0nAg;

    iget-boolean v10, v0, LX/0SVA;->A04:Z

    const/4 v6, 0x0

    const v0, 0x38012

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/05gx;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05gy;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0WKh;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v7}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v4, 0x3

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v9, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:LX/0nAg;

    iput-object v5, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/05gy;

    iput-object v1, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A04:LX/0WKh;

    invoke-static {v9}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v9

    const/16 v1, 0x190

    new-instance v0, LX/0orF;

    invoke-direct {v0, v3, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    if-eqz v10, :cond_0

    iget-object v13, v9, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v13, :cond_0

    iget-wide v0, v13, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-ltz v2, :cond_0

    iget-wide v0, v13, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    sub-long/2addr v14, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811491000f7363L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/16 v17, 0x0

    if-eqz v10, :cond_2

    iget-object v0, v9, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A03()V

    :cond_1
    iput-object v6, v9, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    :cond_2
    iget-object v9, v9, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v9, :cond_4

    if-nez v17, :cond_4

    :cond_3
    :goto_0
    iput-object v9, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v5, LX/05gy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "No screen model found for ID "

    invoke-static {v7, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v13, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    iget-object v14, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/05gy;

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v9, v2, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-nez v9, :cond_6

    const/16 v0, 0x9

    invoke-static {v13, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/settings2/core/services/Settings2Service;

    const/16 v11, 0x8

    new-instance v0, LX/0zhn;

    invoke-direct {v0, v13, v11}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/05gq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gq;

    iget-boolean v0, v0, LX/05gq;->A02:Z

    move/from16 v20, v0

    invoke-static {v13}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v10

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v10, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/17zb;

    new-instance v12, LX/0yAU;

    invoke-direct {v12, v0}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v13}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    invoke-static {v12, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v10

    sget-object v15, LX/06ap;->A00:LX/06ap;

    const v0, 0x7fb2e016

    invoke-virtual {v15, v0, v4}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    invoke-static {v0, v10}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v10

    sget-object v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0S:Ljava/util/List;

    new-instance v0, LX/0zhn;

    invoke-direct {v0, v13, v11}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A07:LX/07mo;

    iput-object v14, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04:LX/05gy;

    iput-object v9, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0D:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0N:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0A:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0L:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A08:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0J:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0B:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0M:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0C:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0R:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0G:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Q:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0F:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0P:LX/18ez;

    invoke-static {v1, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0E:LX/07qg;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0O:LX/18ez;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A06:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A05:Ljava/util/Map;

    const/16 v0, 0x27

    new-instance v1, LX/0ohV;

    invoke-direct {v1, v13, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05gs;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gs;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A02:LX/05gs;

    const/4 v0, 0x6

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v13, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    sget-object v0, LX/0fHO;->A00:LX/0fHO;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0H:LX/07qf;

    invoke-static/range {v19 .. v19}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0I:LX/07qf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81149100107364L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v9, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A05:LX/07mo;

    iput-object v11, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    move/from16 v0, v20

    iput-boolean v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0A:Z

    iput-object v1, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A02:Ljava/util/Map;

    move/from16 v0, v16

    iput-boolean v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0E:Z

    iput-object v12, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A06:LX/17zb;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:Ljava/util/Set;

    iget-object v8, v11, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0J:LX/18ez;

    const/16 v0, 0x1c

    new-instance v1, LX/0gAl;

    invoke-direct {v1, v9, v6, v0}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v4, v8, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A03:Ljava/util/Map;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A08:LX/07qf;

    iput-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A09:LX/18ez;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A07:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A03()V

    :cond_5
    iput-object v9, v2, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    if-eqz v17, :cond_3

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0E:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    move/from16 v0, v19

    iput-boolean v0, v3, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A08:Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
