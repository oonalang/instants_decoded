.class public final Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/19yo;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/07ya;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A02:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x27

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0YbV;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YbV;

    iget v0, v5, LX/0YbV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbV;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbV;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0YbV;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v1, 0x34017

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gy;

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v1, "TEXT_PRESET"

    :goto_1
    const-string v0, "asset_type"

    invoke-static {v7, v0, v1}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0ZbD;->A00:LX/0ZbD;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "BaselFetchTextAssetRankingQuery"

    const-string v10, "xig_edits_text_asset_ranking"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v5, LX/0YbV;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_2
    const-string v1, "TEXT_EFFECT"

    goto :goto_1

    :cond_3
    const-string v1, "TEXT_ANIMATION"

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A04:LX/07ya;

    invoke-static {v2}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x12ec6334

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_b

    check-cast v2, LX/00CL;

    iget-object v0, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HnX;

    invoke-virtual {v0}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v4

    sget-object v3, LX/08wu;->A00:LX/08wu;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const/16 v0, 0x1b

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v0, "Failed to fetch text asset ranking: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "BaselTextAssetRankingRepository"

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v4, v0}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
