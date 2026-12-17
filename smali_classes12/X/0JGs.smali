.class public final LX/0JGs;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 21

    new-instance v13, LX/0Suo;

    invoke-direct {v13}, LX/0Suo;-><init>()V

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0JGs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0QEH;->A00(Lcom/instagram/common/session/UserSession;)LX/0mWc;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0TOz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0TOz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0TOz;->A02:LX/0Suo;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0TOz;->A01:LX/0mWc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    const/4 v5, 0x0

    invoke-static {v12}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d3000654b27L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v5

    :cond_0
    const/4 v7, 0x0

    invoke-static {v12}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810d3000724b32L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_1
    const/4 v6, 0x0

    invoke-static {v12}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x208110c300095fc8L    # 4.07296418450358E-152

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v6

    :cond_2
    const/4 v11, 0x0

    const v0, 0x80f0a83

    new-instance v1, LX/0JvY;

    invoke-direct {v1, v0}, LX/0JvY;-><init>(I)V

    sget-object v0, LX/0F7q;->A00:LX/0F7q;

    const/16 v18, 0x0

    new-instance v10, LX/0UGL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0UGL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v10, LX/0UGL;->A01:LX/0Suo;

    iput-object v2, v10, LX/0UGL;->A02:LX/0TOz;

    iput-boolean v5, v10, LX/0UGL;->A07:Z

    iput-boolean v7, v10, LX/0UGL;->A08:Z

    iput-boolean v6, v10, LX/0UGL;->A09:Z

    iput-object v1, v10, LX/0UGL;->A03:Ljava/util/concurrent/Executor;

    iput-object v0, v10, LX/0UGL;->A04:Ljava/util/concurrent/Executor;

    invoke-static/range {v18 .. v18}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v10, LX/0UGL;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x29

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v10, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0UGL;->A06:LX/14dz;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x38092

    invoke-static {v12, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v17, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v9, v12}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/0QEK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v16

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d30003419a8L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gez v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-virtual {v4, v12}, LX/0l7m;->A0a(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    new-instance v14, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-direct {v14, v12}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0JGs;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v8, v3, LX/0JGs;->A01:Ljava/lang/String;

    new-instance v7, LX/0OCV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v0

    iput-object v0, v7, LX/0OCV;->A00:LX/06hi;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Nx2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0WjL;

    invoke-static {v1, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v0

    iput-object v0, v4, LX/0Nx2;->A00:LX/07mp;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0RUn;

    invoke-direct {v3, v12}, LX/0RUn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A00:LX/06gu;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v1, LX/0514;

    invoke-direct {v1, v12, v11, v0}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0IEI;

    invoke-direct {v0}, LX/02O3;-><init>()V

    iput-object v12, v0, LX/0IEI;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0IEI;->A09:LX/0Suo;

    iput-object v10, v0, LX/0IEI;->A0A:LX/0UGL;

    move-object/from16 v10, v17

    iput-object v10, v0, LX/0IEI;->A0B:Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageSaveRepository;

    iput-object v9, v0, LX/0IEI;->A0D:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    move-object/from16 v9, v19

    iput-object v9, v0, LX/0IEI;->A03:LX/0mWc;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/0IEI;->A04:Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iput-wide v5, v0, LX/0IEI;->A01:J

    iput-object v7, v0, LX/0IEI;->A08:LX/0OCV;

    iput-object v4, v0, LX/0IEI;->A07:LX/0Nx2;

    iput-object v3, v0, LX/0IEI;->A06:LX/0RUn;

    iput-object v2, v0, LX/0IEI;->A05:Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    iput-object v1, v0, LX/0IEI;->A0L:Lkotlin/jvm/functions/Function3;

    iput-boolean v15, v0, LX/0IEI;->A0g:Z

    iput-object v14, v0, LX/0IEI;->A0E:Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    invoke-static/range {v20 .. v20}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0V:LX/07qf;

    iput-object v1, v0, LX/0IEI;->A0b:LX/07qh;

    sget-object v1, LX/0ZvN;->A00:LX/0ZvN;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0T:LX/07qf;

    iput-object v1, v0, LX/0IEI;->A0Z:LX/07qh;

    sget-object v1, LX/0Zuk;->A00:LX/0Zuk;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0R:LX/07qf;

    iput-object v1, v0, LX/0IEI;->A0Y:LX/07qh;

    invoke-static/range {v18 .. v18}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0U:LX/07qf;

    iput-object v1, v0, LX/0IEI;->A0a:LX/07qh;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0P:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0Q:LX/07mp;

    if-eqz v15, :cond_6

    sget-object v1, LX/0ZwN;->A00:LX/0ZwN;

    :goto_0
    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0W:LX/07qf;

    iput-object v1, v0, LX/0IEI;->A0c:LX/07qh;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    new-instance v1, LX/0GJ8;

    invoke-direct {v1, v2, v11}, LX/0GJ8;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0X:LX/07qf;

    iput-object v1, v0, LX/0IEI;->A0d:LX/07qh;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, v0, LX/0IEI;->A0K:Ljava/util/List;

    iput-object v8, v0, LX/0IEI;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4
    iput-object v3, v0, LX/0IEI;->A0G:Ljava/lang/Integer;

    const-string v2, ""

    new-instance v1, LX/0FxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FxE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v0, LX/0IEI;->A0S:LX/07qf;

    new-instance v2, LX/0Qy9;

    invoke-direct {v2, v0}, LX/0Qy9;-><init>(LX/0IEI;)V

    iput-object v2, v0, LX/0IEI;->A0C:LX/0Qy9;

    iget-object v1, v13, LX/0Suo;->A0C:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0Qy9;->A00:LX/0IEI;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iget-object v5, v1, LX/06aq;->A02:LX/00w9;

    const/16 v2, 0x3e

    new-instance v1, LX/0fym;

    invoke-direct {v1, v4, v11, v2}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v1, 0x6

    new-instance v4, LX/0jaj;

    invoke-direct {v4, v0, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v2, LX/0khO;

    invoke-direct {v2, v0, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0OCV;->A01:LX/03xc;

    if-nez v1, :cond_5

    const/4 v1, 0x2

    new-instance v3, LX/0Opo;

    invoke-direct {v3, v1, v4, v2}, LX/0Opo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0OCV;->A01:LX/03xc;

    iget-object v2, v7, LX/0OCV;->A00:LX/06hi;

    const-class v1, LX/0WhM;

    invoke-virtual {v2, v3, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_5
    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v0, v5, v2, v1}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/0gAi;

    invoke-direct {v1, v0, v11, v2}, LX/0gAi;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v1, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v0, v3, v2, v1}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    sget-object v1, LX/0Zvk;->A00:LX/0Zvk;

    goto/16 :goto_0
.end method
