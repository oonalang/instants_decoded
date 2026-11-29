.class public abstract LX/0MPV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;
    .locals 6

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-static {v3}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0B:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0C:LX/19yo;

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0}, LX/0JPL;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mx4;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:LX/0Mx4;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:Ljava/lang/Integer;

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x820bfd00031892L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00:J

    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const v0, 0x1c061

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHY;

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04:LX/0HHY;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:Ljava/util/Set;

    const/16 v1, 0x22

    new-instance v0, LX/0Qbs;

    invoke-direct {v0, v2, v1}, LX/0Qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A09:LX/14ze;

    const v0, 0x1259d9b1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0A:LX/07to;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;)LX/0HHY;
    .locals 3

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0HHY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0HHY;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x443ba502

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0HHY;->A02:LX/07to;

    invoke-static {p0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0HHY;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
