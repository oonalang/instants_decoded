.class public final LX/0euN;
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

    iput p2, p0, LX/0euN;->$t:I

    iput-object p1, p0, LX/0euN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0euN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    iget-object v0, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ds;

    iget-object v1, v0, LX/09ds;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x41

    invoke-static {v1, v2, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0T()LX/04su;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    iget-object v1, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0T()LX/04su;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x64

    const-wide/32 v0, 0x493e0

    new-instance v4, LX/0YFx;

    invoke-direct {v4, v2, v0, v1}, LX/0YFx;-><init>(IJ)V

    const v0, 0x6f376dff

    invoke-static {v0}, LX/0Gmx;->A00(I)LX/0FF3;

    move-result-object v3

    new-instance v2, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0twn;

    invoke-direct {v0, v5, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A01:LX/14ze;

    const/4 v1, 0x0

    new-instance v0, LX/0twn;

    invoke-direct {v0, v5, v1}, LX/0twn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00:LX/14ze;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v8, LX/0Q1m;

    invoke-direct {v8, v4, v2, v3, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/1ABk;LX/07to;I)V

    iput-object v5, v8, LX/0Q1m;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0Q1m;->A01:Lcom/instagram/repository/common/MemoryCache;

    goto/16 :goto_4

    :pswitch_2
    iget-object v7, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    sget-object v2, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;->A00:LX/0oTI;

    const/16 v0, 0x16

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, v7}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;

    invoke-virtual {v7, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase;

    check-cast v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    :goto_0
    sget-object v5, LX/06bw;->A00:LX/06bw;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iput-object v5, v4, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A01:LX/06bw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v6}, LX/0xBg;-><init>(LX/0gtn;)V

    const v0, 0x5130a54e

    invoke-virtual {v2, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06as;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    new-instance v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v7, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/06bw;

    iput-object v3, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    iput-object v0, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/07to;

    const/4 v1, 0x6

    new-instance v0, LX/0ZpM;

    invoke-direct {v0, v8, v1}, LX/0ZpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/14ze;

    const-wide v0, 0x1cf7c5800L

    iput-wide v0, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00:J

    const/4 v0, 0x4

    new-instance v1, LX/1FAL;

    invoke-direct {v1, v8, v0}, LX/1FAL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v6, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08:LX/14ze;

    const/4 v1, 0x3

    new-instance v0, LX/0wbb;

    invoke-direct {v0, v1}, LX/0wbb;-><init>(I)V

    invoke-static {v0}, LX/0jdM;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07:LX/14ze;

    goto/16 :goto_4

    :cond_0
    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    if-nez v0, :cond_1

    new-instance v4, LX/0JOA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0JOA;->A07:LX/0oAR;

    const/4 v8, 0x1

    new-instance v0, LX/0BQS;

    invoke-direct {v0, v4, v8}, LX/0BQS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JOA;->A04:LX/0hFp;

    const/4 v3, 0x2

    new-instance v0, LX/0BQS;

    invoke-direct {v0, v4, v3}, LX/0BQS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JOA;->A05:LX/0hFp;

    const/4 v2, 0x3

    new-instance v0, LX/0BQS;

    invoke-direct {v0, v4, v2}, LX/0BQS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JOA;->A06:LX/0hFp;

    const/4 v1, 0x0

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v4, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JOA;->A00:LX/0hDQ;

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v4, v8}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JOA;->A01:LX/0hDQ;

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v4, v3}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JOA;->A03:LX/0hDQ;

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v4, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0JOA;->A02:LX/0hDQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    :cond_1
    iget-object v0, v5, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDatabase_Impl;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    monitor-exit v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_3
    iget-object v4, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v5

    new-instance v8, LX/0QCY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0QCY;->A00:Landroid/content/Context;

    iput-object v4, v8, LX/0QCY;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/16 v1, 0x13f

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v8, LX/0QCY;->A05:LX/07to;

    invoke-virtual {v2, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v8, LX/0QCY;->A04:LX/07to;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iput-object v2, v8, LX/0QCY;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v1, LX/0hip;

    invoke-direct {v1, v2, v0}, LX/0hip;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Sia;

    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sia;

    iput-object v0, v8, LX/0QCY;->A01:LX/0Sia;

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v1

    invoke-static {v2}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    iput-object v0, v8, Lcom/instagram/basel/draft/data/repository/download/DownloadedDraftWriter;->A01:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    goto/16 :goto_4

    :pswitch_5
    iget-object v5, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    const/16 v0, 0x24

    invoke-static {v5, v1, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0RO7;

    if-eqz v0, :cond_2

    iget-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0RO7;

    :goto_1
    const v1, 0x5181d8f6

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06jc;->A02(II)LX/0FF3;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0Q2E;

    invoke-direct {v8, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object v5, v8, LX/0Q2E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v8, LX/0Q2E;->A01:LX/0RO7;

    goto/16 :goto_4

    :cond_2
    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0RO7;

    if-nez v0, :cond_3

    new-instance v3, LX/0RO7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RO7;->A01:LX/0oAR;

    const/4 v0, 0x4

    new-instance v2, LX/0BQS;

    invoke-direct {v2, v3, v0}, LX/0BQS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BQH;

    invoke-direct {v1, v3, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0ndH;

    invoke-direct {v0, v1, v2}, LX/0ndH;-><init>(LX/0hDQ;LX/0hFp;)V

    iput-object v0, v3, LX/0RO7;->A00:LX/0ndH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0RO7;

    :cond_3
    iget-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A02:LX/0RO7;

    monitor-exit v4

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_6
    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04rz;

    iget-object v1, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/16 v0, 0x25

    invoke-static {v1, v2, v0}, LX/025N;->A0O(LX/0NuT;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/0Tmt;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/0Tmt;

    :goto_2
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/creation/persistence/variant/VariantsRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A00:LX/0Tmt;

    iget-object v3, v0, LX/0Tmt;->A01:LX/0oAR;

    const/16 v0, 0x421

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v3, v0, v2, v4}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v2

    const/16 v0, 0x62

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAllVariantDraftIds"

    invoke-static {v1, v0, v2}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A01(Ljava/lang/String;Ljava/lang/String;LX/07tp;)LX/0039;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    iput-object v0, v8, Lcom/instagram/creation/persistence/variant/VariantsRepository;->A01:LX/07tp;

    goto :goto_4

    :cond_4
    monitor-enter v3

    :try_start_4
    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/0Tmt;

    if-nez v0, :cond_5

    new-instance v2, LX/0Tmt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Tmt;->A01:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/01Jw;

    invoke-direct {v0, v2, v1}, LX/01Jw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Tmt;->A00:LX/0hFp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v2, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/0Tmt;

    :cond_5
    iget-object v0, v3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A04:LX/0Tmt;

    monitor-exit v3

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHJ;

    iget-object v1, v0, LX/0PHJ;->A06:LX/06as;

    iget v0, v0, LX/0PHJ;->A00:I

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHJ;

    iget-object v1, v0, LX/0PHJ;->A06:LX/06as;

    iget v0, v0, LX/0PHJ;->A01:I

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHJ;

    iget-object v1, v0, LX/0PHJ;->A06:LX/06as;

    iget v0, v0, LX/0PHJ;->A02:I

    goto :goto_3

    :pswitch_a
    iget-object v0, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHJ;

    iget-object v1, v0, LX/0PHJ;->A06:LX/06as;

    iget v0, v0, LX/0PHJ;->A03:I

    :goto_3
    invoke-virtual {v1, v0}, LX/06as;->A01(I)LX/06as;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v4, p0, LX/0euN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-wide/32 v1, 0x493e0

    const/16 v0, 0x64

    new-instance v3, LX/0YFx;

    invoke-direct {v3, v0, v1, v2}, LX/0YFx;-><init>(IJ)V

    const v0, 0x2c65d04c

    invoke-static {v0}, LX/0Gmx;->A00(I)LX/0FF3;

    move-result-object v2

    new-instance v1, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x34017

    invoke-static {v4, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    iput-object v0, v1, Lcom/instagram/wellbeing/schoolpartnerships/data/SchoolPartnershipsProfileBannerDataSource;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x28

    new-instance v8, LX/0Q2C;

    invoke-direct {v8, v3, v1, v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/1ABk;LX/07to;I)V

    iput-object v4, v8, LX/0Q2C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0Q2C;->A01:Lcom/instagram/repository/common/MemoryCache;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
