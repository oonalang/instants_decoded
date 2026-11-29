.class public final LX/1Flm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/1Flm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Flm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Flm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/1Flm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/TigonError;LX/001J;LX/05A4;I)V
    .locals 1

    iput p4, p0, LX/1Flm;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/1Flm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Flm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Flm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Flm;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Flm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Flm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1Flm;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    sget-boolean v0, LX/02ke;->A0A:Z

    iget-object v6, p0, LX/1Flm;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, p0, LX/1Flm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v3, p0, LX/1Flm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NuT;

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82040500000aefL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/16 v1, 0x16f

    new-instance v0, LX/0vho;

    invoke-direct {v0, v3, v1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02ke;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/02ke;->A01:Landroid/content/Context;

    iput-object v5, v4, LX/02ke;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object v0, v4, LX/02ke;->A07:Lkotlin/jvm/functions/Function0;

    sget-boolean v0, LX/02ke;->A09:Z

    if-nez v0, :cond_0

    sget-boolean v1, LX/02ke;->A0A:Z

    const v0, 0x3ad0d1c

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x3ad2cb3

    :cond_1
    iput v0, v4, LX/02ke;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/02ke;->A06:Ljava/util/Map;

    const/16 v1, 0xc8

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/02ke;->A02:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/02ke;->A04:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v4, LX/02ke;->A03:Landroid/util/LruCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    iget-object v5, p0, LX/1Flm;->A01:Ljava/lang/Object;

    check-cast v5, LX/001J;

    sget-object v1, LX/08Qc;->A02:LX/0T2Z;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyMapView(LX/0T2Z;LX/04Ac;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "server_address"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Flm;->A02:Ljava/lang/Object;

    check-cast v0, LX/05A4;

    iget-object v0, v0, LX/05A4;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, p0, LX/1Flm;->A02:Ljava/lang/Object;

    check-cast v3, LX/05A4;

    iget-object v2, p0, LX/1Flm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/tigon/TigonError;

    iget-object v1, v3, LX/05A4;->A07:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_4

    iget-object v1, v3, LX/05A4;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_4
    iget v0, v3, LX/05A4;->A02:I

    new-instance v4, LX/001X;

    invoke-direct {v4, v2, v5, v1, v0}, LX/001X;-><init>(Lcom/facebook/tigon/TigonError;LX/001J;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v3, v3, LX/05A4;->A0J:[LX/02ks;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    invoke-interface {v0, v4}, LX/02ks;->EU5(LX/001X;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/1Flm;->A02:Ljava/lang/Object;

    check-cast v5, LX/05A4;

    iget-object v0, v5, LX/05A4;->A0C:LX/06mu;

    iget-object v0, v0, LX/06mu;->A07:Ljava/net/URI;

    invoke-static {v0}, LX/04ya;->A00(Ljava/net/URI;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/05A4;->A0D:LX/06kz;

    iget-object v3, v0, LX/06kz;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/1Flm;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/tigon/TigonError;

    invoke-virtual {v4}, Lcom/facebook/tigon/TigonError;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v3, v2, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    sget-object v0, LX/0kmn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, p0, LX/1Flm;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    const/4 v9, 0x0

    iget-object v1, v4, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    const-string v0, "MNSDNSResolver"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/08Qc;->A0I:LX/0T2Z;

    invoke-virtual {v8, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/0T2Z;)LX/0cID;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0jo0;->A00:LX/0T2Z;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cID;->A00(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    sget-object v0, LX/08Qc;->A09:LX/0T2Z;

    invoke-virtual {v8, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/0T2Z;)LX/0cID;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0kZn;->A00:LX/0T2Z;

    const-class v0, Ljava/util/Map;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cID;->A00(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "quic_early_data_attempted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0kmn;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/0gdw;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v4, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget v8, v4, Lcom/facebook/tigon/TigonError;->A00:I

    iget-object v1, p0, LX/1Flm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/08Qc;->A0I:LX/0T2Z;

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/0T2Z;)LX/0cID;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, LX/0jo0;->A00:LX/0T2Z;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0cID;->A00(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    sget-object v2, LX/0gdw;->A01:Ljava/util/Map;

    new-instance v1, LX/0b4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0b4z;->A02:Ljava/lang/String;

    iput v8, v1, LX/0b4z;->A00:I

    iput-object v0, v1, LX/0b4z;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v8, p0, LX/1Flm;->A01:Ljava/lang/Object;

    check-cast v8, LX/001J;

    iget-object v7, v5, LX/05A4;->A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    iget-object v6, v5, LX/05A4;->A0C:LX/06mu;

    const-string v0, "tigon_fail"

    invoke-virtual {v7, v6, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/06mu;Ljava/lang/String;)V

    iget-object v0, v5, LX/05A4;->A0B:LX/04wq;

    invoke-virtual {v0, v6, v3}, LX/04wq;->A08(LX/06mu;Ljava/io/IOException;)V

    invoke-virtual {v5, v8}, LX/05A4;->A01(LX/001J;)V

    iget-object v2, v4, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A05:Lcom/facebook/tigon/iface/TigonErrorCode;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_8

    const/4 v0, 0x4

    :cond_8
    invoke-virtual {v7, v6, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerEnd(LX/06mu;S)V

    iget-object v1, v5, LX/05A4;->A07:Lcom/facebook/tigon/iface/TigonRequest;

    if-nez v1, :cond_9

    iget-object v1, v5, LX/05A4;->A08:Lcom/facebook/tigon/iface/TigonRequest;

    :cond_9
    iget v0, v5, LX/05A4;->A02:I

    new-instance v6, LX/001X;

    invoke-direct {v6, v4, v8, v1, v0}, LX/001X;-><init>(Lcom/facebook/tigon/TigonError;LX/001J;Lcom/facebook/tigon/iface/TigonRequest;I)V

    iget-object v3, v5, LX/05A4;->A0J:[LX/02ks;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v0, v3, v1

    invoke-interface {v0, v6}, LX/02ks;->EU5(LX/001X;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_c
    iget-object v4, p0, LX/1Flm;->A00:Ljava/lang/Object;

    check-cast v4, LX/03qm;

    if-eqz v4, :cond_e

    iget-object v1, p0, LX/1Flm;->A01:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    iget-object v0, p0, LX/1Flm;->A02:Ljava/lang/Object;

    check-cast v0, LX/03ru;

    iget-object v0, v0, LX/03ru;->A04:LX/14ze;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v3, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/pando/PandoPrimaryExecution;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/PandoPaginationService;->Companion:LX/0hp0;

    iget-object v0, v4, LX/03qm;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/pando/ConnectionManager;

    iget-boolean v0, v4, LX/03qm;->A01:Z

    new-instance v4, Lcom/facebook/pando/PandoPaginationService;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/pando/PandoPaginationService;-><init>(Lcom/facebook/pando/PandoConsistencyServiceJNI;Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/ConnectionManager;Z)V

    return-object v4

    :cond_d
    const-string v0, "Consistency service is required for pagination"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Pagination service is required for paginating"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
