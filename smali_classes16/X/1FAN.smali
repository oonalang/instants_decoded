.class public final LX/1FAN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1FAN;->$t:I

    iput-object p1, p0, LX/1FAN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v2, p0, LX/1FAN;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v1, 0x5

    iget-object v0, p0, LX/1FAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    if-eq v2, v1, :cond_2

    iget-object v0, v0, LX/0YnR;->A0o:LX/03BN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03BN;->A01()V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v0, p0, LX/1FAN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnR;

    iget-object v0, v0, LX/0YnR;->A0o:LX/03BN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03BN;->A00()V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0YnR;->A0E:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/1FAN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v2

    invoke-static {v7}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v10

    const/4 v1, 0x6

    new-instance v9, LX/0hdM;

    invoke-direct {v9, v7, v1}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0x8

    new-instance v6, LX/0edM;

    invoke-direct {v6, v2, v7, v8, v0}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v5, LX/06sb;

    invoke-direct {v5, v7, v8, v1}, LX/06sb;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v0, 0x6a

    new-instance v4, LX/0vaE;

    invoke-direct {v4, v7, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/0vaK;

    invoke-direct {v3, v7, v0}, LX/0vaK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    sget-object v0, LX/06yq;->A00:LX/06yq;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A09:LX/07to;

    iput-object v9, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0K0T;

    invoke-direct {v1, v8, v2}, LX/0K0T;-><init>(Ljava/lang/Integer;Z)V

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0B:LX/19yo;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A0C:LX/04ut;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0agv;

    invoke-direct {v0, v7, v1}, LX/0agv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/hatch/IgHatchMuseGlyphBadgeRepository;->A00:LX/06bk;

    invoke-static {v0, v2}, LX/06bx;->A04(LX/06bl;Z)V

    return-object v7

    :cond_5
    iget-object v3, p0, LX/1FAN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;->A00:LX/0tAS;

    const/16 v0, 0x19

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, v3}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v5, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase;

    check-cast v5, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;

    iget-object v0, v5, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fC1;

    if-eqz v0, :cond_a

    iget-object v4, v5, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fC1;

    :goto_2
    sget-object v2, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;->A00:LX/0tAR;

    const/16 v0, 0x1a

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, v3}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v5, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase;

    check-cast v5, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;

    iget-object v0, v5, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0eQo;

    if-eqz v0, :cond_8

    iget-object v10, v5, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0eQo;

    :goto_3
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0MCN;->A01(I)LX/099J;

    move-result-object v0

    invoke-static {v0}, LX/0HhT;->A00(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1a00;

    if-nez v2, :cond_6

    sget-object v2, LX/0rpk;->A00:LX/0rpk;

    const-string v1, "CarouselArtifactCodec is bound only in Basel"

    const-string v0, "CarouselProjectPersistence"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v8, 0x0

    sget-object v6, LX/06aq;->A00:LX/06aq;

    const/4 v9, 0x0

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A02:LX/0fC1;

    iput-object v10, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A01:LX/0eQo;

    iput-object v2, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A00:LX/1a00;

    iput-object v6, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A03:LX/06ar;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0D:LX/04ut;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v4

    iput-object v4, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0C:LX/07ya;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v8}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v8, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0E:Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iget-object v12, v10, LX/0eQo;->A01:LX/0oAR;

    const/4 v5, 0x1

    const-string v11, "project_index"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v12, v0, v3, v9}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v1

    new-instance v0, LX/1Cxl;

    invoke-direct {v0, v9, v8}, LX/1Cxl;-><init>(ILX/0faJ;)V

    invoke-static {v0, v1, v4}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0B:LX/07tp;

    sget-object v0, LX/0rpk;->A00:LX/0rpk;

    if-ne v2, v0, :cond_7

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    const/4 v1, 0x4

    new-instance v0, LX/0Cnp;

    invoke-direct {v0, v2, v1}, LX/0Cnp;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A0A:LX/07tp;

    const/4 v1, 0x3

    new-instance v0, LX/0Coo;

    invoke-direct {v0, v4, v1}, LX/0Coo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/carousel/persistence/CarouselProjectRepository;->A09:LX/07tp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_7
    iget-object v3, v10, LX/0eQo;->A01:LX/0oAR;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0C2S;

    invoke-direct {v0, v1}, LX/0C2S;-><init>(I)V

    invoke-static {v3, v0, v2, v9}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v1

    new-instance v0, LX/14zL;

    invoke-direct {v0, v9, v7, v1}, LX/14zL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Dep;

    invoke-direct {v0, v1, v8}, LX/0Dep;-><init>(ILX/0faJ;)V

    new-instance v1, LX/06qI;

    invoke-direct {v1, v5, v0, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06ar;->A01()LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v0

    goto :goto_4

    :cond_8
    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0eQo;

    if-nez v0, :cond_9

    new-instance v2, LX/0eQo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0eQo;->A01:LX/0oAR;

    const/4 v1, 0x1

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0eQo;->A00:LX/0hFp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v5, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0eQo;

    :cond_9
    iget-object v10, v5, Lcom/instagram/basel/carousel/persistence/index/CarouselProjectIndexDatabase_Impl;->A00:LX/0eQo;

    monitor-exit v5

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-enter v5

    :try_start_2
    iget-object v0, v5, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fC1;

    if-nez v0, :cond_b

    new-instance v2, LX/0fC1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0fC1;->A02:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fC1;->A01:LX/0hFp;

    const/4 v1, 0x3

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fC1;->A00:LX/0hFp;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v5, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fC1;

    :cond_b
    iget-object v4, v5, Lcom/instagram/basel/carousel/persistence/state/CarouselProjectStateDatabase_Impl;->A00:LX/0fC1;

    monitor-exit v5

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
