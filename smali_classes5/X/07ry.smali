.class public abstract LX/07ry;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;
    .locals 1

    new-instance v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    invoke-direct {v0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;-><init>()V

    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v6, LX/0AIw;

    invoke-direct {v6, p0, v2, v0}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x13

    const/16 v0, 0x2a

    new-instance v5, LX/0AId;

    invoke-direct {v5, p0, v2, v1, v0}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;II)V

    const/4 v0, 0x2

    new-instance v4, LX/0AIx;

    invoke-direct {v4, p0, v2, v0}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0AIx;

    invoke-direct {v3, p0, v2, v0}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0AIx;

    invoke-direct {v0, p0, v2, v1}, LX/0AIx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v5, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00:LX/10AB;

    iput-object v4, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v3, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x8

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A05:LX/07qg;

    iput-object v0, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/18ez;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Ljava/lang/Object;)Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v0, 0x603f270f

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0AIw;

    invoke-direct {v0, p0, v2, v1}, LX/0AIw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    invoke-direct {v2, v3}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v0, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A03:LX/07qf;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A01:Ljava/util/Map;

    iput-object v1, v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
