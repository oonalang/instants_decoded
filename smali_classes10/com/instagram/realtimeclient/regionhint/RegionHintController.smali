.class public final Lcom/instagram/realtimeclient/regionhint/RegionHintController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final executor$delegate:LX/14ze;

.field public final lazyThreadMode$delegate:LX/14ze;

.field public final request$delegate:LX/14ze;

.field public final routingHeaderStore$delegate:LX/14ze;

.field public final scope:LX/07to;

.field public final ttlMs$delegate:LX/14ze;

.field public final userPreferenceProvider$delegate:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x272f0d9b

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->scope:LX/07to;

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$lazyThreadMode$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$lazyThreadMode$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->lazyThreadMode$delegate:LX/14ze;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/00Sq;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$executor$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$executor$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->executor$delegate:LX/14ze;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/00Sq;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$ttlMs$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$ttlMs$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->ttlMs$delegate:LX/14ze;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/00Sq;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$request$2;

    invoke-direct {v0, p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$request$2;-><init>(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)V

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->request$delegate:LX/14ze;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/00Sq;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$userPreferenceProvider$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$userPreferenceProvider$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->userPreferenceProvider$delegate:LX/14ze;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getLazyThreadMode()LX/00Sq;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;

    invoke-direct {v0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$routingHeaderStore$2;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->routingHeaderStore$delegate:LX/14ze;

    return-void
.end method

.method public static final synthetic access$addToRegionHintStores(Lcom/instagram/realtimeclient/regionhint/RegionHintController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->addToRegionHintStores(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getTtlMs(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)J
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->ttlMs$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$getUserPreferenceProvider(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)LX/06jf;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getUserPreferenceProvider()LX/06jf;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleRegionHint(Lcom/instagram/realtimeclient/regionhint/RegionHintController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->handleRegionHint(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$regionHintFlow(Lcom/instagram/realtimeclient/regionhint/RegionHintController;)LX/07tp;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->regionHintFlow()LX/07tp;

    move-result-object p0

    return-object p0
.end method

.method private final addToRegionHintStores(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/04zA;->A05:LX/04zb;

    invoke-virtual {v0}, LX/04zb;->A00()LX/04zA;

    move-result-object v0

    sget-object v1, LX/0FpV;->A02:LX/0FpV;

    iget-object v0, v0, LX/04zA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getRoutingHeaderStore()LX/02wd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02wd;->A09(Ljava/lang/String;)V

    return-void
.end method

.method private final getExecutor()LX/06gy;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->executor$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gy;

    return-object v0
.end method

.method private final getLazyThreadMode()LX/00Sq;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->lazyThreadMode$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sq;

    return-object v0
.end method

.method private final getRequest()LX/06ed;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->request$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ed;

    return-object v0
.end method

.method private final getRoutingHeaderStore()LX/02wd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->routingHeaderStore$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wd;

    return-object v0
.end method

.method private final getTtlMs()J
    .locals 2

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->ttlMs$delegate:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getUserPreferenceProvider()LX/06jf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->userPreferenceProvider$delegate:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jf;

    return-object v0
.end method

.method private final handleRegionHint(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getUserPreferenceProvider()LX/06jf;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0Ml5;->A00:LX/0YbN;

    sget-object v0, LX/0Ml5;->A01:[LX/0lvl;

    invoke-static {v3, p1, v1, v0, v2}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    invoke-direct {p0, p1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->addToRegionHintStores(Ljava/lang/String;)V

    return-void
.end method

.method private final regionHintFlow()LX/07tp;
    .locals 3

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getExecutor()LX/06gy;

    move-result-object v1

    invoke-direct {p0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->getRequest()LX/06ed;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0lo3;->A01(LX/06gy;LX/06ed;)LX/05nr;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$1;

    invoke-direct {v0, v2}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$1;-><init>(LX/0faJ;)V

    invoke-static {v0, v1}, LX/0ZZo;->A01(LX/07xo;LX/07tp;)LX/0ebH;

    move-result-object v1

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$regionHintFlow$$inlined$map$1;-><init>(LX/07tp;)V

    return-object v0
.end method


# virtual methods
.method public final fetchRegionHintAndPersist()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->scope:LX/07to;

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$1;

    invoke-direct {v0, p0, v3}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$1;-><init>(Lcom/instagram/realtimeclient/regionhint/RegionHintController;LX/0faJ;)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v1, p0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->scope:LX/07to;

    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$2;

    invoke-direct {v0, p0, v3}, Lcom/instagram/realtimeclient/regionhint/RegionHintController$fetchRegionHintAndPersist$2;-><init>(Lcom/instagram/realtimeclient/regionhint/RegionHintController;LX/0faJ;)V

    invoke-static {v2, v0, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method
