.class public final LX/0lAA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0lAA;->$t:I

    iput-object p1, p0, LX/0lAA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0lAA;->$t:I

    iget-object v6, p0, LX/0lAA;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    const/16 v1, 0x53

    new-instance v0, LX/0BW7;

    invoke-direct {v0, v1}, LX/0BW7;-><init>(I)V

    const/4 v1, 0x0

    new-instance v2, LX/0RmE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RmE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0RmE;->A09:LX/10AB;

    invoke-static {v6}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iput-object v0, v2, LX/0RmE;->A02:LX/0oaV;

    invoke-static {v6}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v2, LX/0RmE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0RmE;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0RmE;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0RmE;->A05:Ljava/util/HashMap;

    new-instance v0, LX/0PWj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RmE;->A03:LX/0PWj;

    const/4 v1, 0x7

    new-instance v0, LX/0vvl;

    invoke-direct {v0, v2, v1}, LX/0vvl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0RmE;->A08:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0YOz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0YOz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iput-object v0, v2, LX/0YOz;->A04:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    const/4 v0, 0x1

    new-instance v1, LX/0MqA;

    invoke-direct {v1, v6, v0}, LX/0MqA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/09ML;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ML;

    iput-object v0, v2, LX/0YOz;->A03:LX/09ML;

    invoke-static {v6}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0YOz;->A00:LX/06ep;

    new-instance v0, LX/0Ti3;

    invoke-direct {v0}, LX/0Ti3;-><init>()V

    iput-object v0, v2, LX/0YOz;->A0B:LX/0Ti3;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0YOz;->A0G:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0YOz;->A0E:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0YOz;->A0F:Ljava/util/HashSet;

    invoke-static {v6}, LX/0NYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVb;

    move-result-object v5

    iput-object v5, v2, LX/0YOz;->A02:LX/0mVb;

    const/16 v0, 0x2a

    new-instance v3, LX/0CUB;

    invoke-direct {v3, v2, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0kb2;

    invoke-direct {v0, v1, v3, v5}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xf

    new-instance v4, LX/0oi0;

    invoke-direct {v4, v2, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v3, LX/0CUB;

    invoke-direct {v3, v2, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0olX;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0olX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2c

    new-instance v3, LX/0CUB;

    invoke-direct {v3, v2, v0}, LX/0CUB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0kb2;

    invoke-direct {v0, v1, v3, v5}, LX/0kb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x64

    new-instance v2, LX/0owt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/0mF6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0mF6;->A02:Lcom/instagram/common/session/UserSession;

    iput v1, v3, LX/0mF6;->A00:I

    iput-object v0, v3, LX/0mF6;->A03:LX/06aL;

    sget-object v5, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;->A00:LX/09ko;

    const/16 v0, 0x5c

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v5, v6}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    iput-object v0, v3, LX/0mF6;->A05:Lcom/instagram/copresence/repository/persistence/RankedUserDatabase;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0mF6;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0NSs;->A00()LX/0HJK;

    move-result-object v0

    iput-object v0, v3, LX/0mF6;->A01:LX/0HJK;

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v3, LX/0mF6;->A06:LX/06jA;

    const/4 v1, 0x7

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v1}, LX/0kaE;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0mF6;->A08:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0kaE;

    invoke-direct {v0, v1}, LX/0kaE;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0mF6;->A09:LX/14dz;

    iget-object v1, v3, LX/0mF6;->A03:LX/06aL;

    new-instance v0, LX/0ZOY;

    invoke-direct {v0, v3}, LX/0ZOY;-><init>(LX/0mF6;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0owt;->A00:LX/0mF6;

    goto/16 :goto_0

    :cond_2
    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x6e

    invoke-static {v6, v1, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sv;

    if-eqz v0, :cond_4

    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sv;

    :goto_1
    new-instance v2, LX/0UMG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/00BS;->A09:LX/00BT;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00BT;->A00(Landroid/content/Context;)LX/00BS;

    move-result-object v1

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/0Dcc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0Dcc;->A02:LX/04sv;

    iput-object v2, v4, LX/0Dcc;->A04:LX/0UMG;

    iput-object v1, v4, LX/0Dcc;->A03:LX/00BS;

    iput-object v0, v4, LX/0Dcc;->A01:LX/0Mid;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/0Dcc;->A00:Landroid/content/Context;

    const/16 v3, 0x10

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_3
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_3

    iput-object v2, v4, LX/0Dcc;->A05:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0HLa;

    invoke-direct {v0, v4}, LX/0HLa;-><init>(LX/0Dcc;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-object v4

    :cond_4
    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sv;

    if-nez v0, :cond_5

    new-instance v2, LX/04sv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04sv;->A01:LX/07yt;

    const/4 v1, 0x2

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04sv;->A00:LX/06He;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sv;

    :cond_5
    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A00:LX/04sv;

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    sget-object v1, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x5d

    invoke-static {v6, v1, v0}, LX/013P;->A0Q(LX/08fd;Ljava/lang/Object;I)Lcom/instagram/creation/persistence/CreationDatabase;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sw;

    if-eqz v0, :cond_7

    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sw;

    :goto_2
    sget-object v5, LX/06ap;->A00:LX/06ap;

    iget-object v2, v5, LX/06aq;->A01:LX/00w9;

    sget-object v1, LX/00BS;->A09:LX/00BT;

    invoke-static {v6}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00BT;->A00(Landroid/content/Context;)LX/00BS;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00:Landroid/content/Context;

    iput-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A02:LX/04sw;

    iput-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A04:LX/00w9;

    iput-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A03:LX/00BS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const v0, 0x26762f87

    invoke-virtual {v5, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0AIm;

    invoke-direct {v0, v4, v3, v1}, LX/0AIm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v4

    :cond_7
    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sw;

    if-nez v0, :cond_8

    new-instance v2, LX/04sw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/04sw;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/01DR;

    invoke-direct {v0, v2, v1}, LX/01DR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04sw;->A00:LX/06He;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sw;

    :cond_8
    iget-object v3, v4, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A03:LX/04sw;

    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
