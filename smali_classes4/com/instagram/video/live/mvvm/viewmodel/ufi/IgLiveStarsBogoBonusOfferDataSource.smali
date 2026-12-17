.class public final Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;->A00:Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveStarsBogoBonusOfferDataSource;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x35

    instance-of v0, p2, LX/06wp;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/06wp;

    iget v0, v3, LX/06wp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/06wp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/06wp;->A00:I

    :goto_0
    iget-object v1, v3, LX/06wp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/06wp;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/06wp;->A04(Ljava/lang/Object;LX/07nn;I)LX/06wp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    const/4 v1, 0x0

    const-string v9, "is_premium_reactions"

    invoke-virtual {v11, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v8, "include_live_purchase_bonus"

    invoke-virtual {v11, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x9

    const/16 v5, 0xa

    const/16 v0, 0x2e

    invoke-static {v6, v5, v0}, LX/07sx;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v10}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/07ab;->A00:LX/07ab;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "QueryAppreciationPacks"

    const-string v7, "viewer"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0b(LX/06eA;)LX/06eA;

    move-result-object v1

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v4, v3, LX/06wp;->A00:I

    invoke-static {v0, v1, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :cond_5
    instance-of v0, v2, LX/06ld;

    if-nez v0, :cond_6

    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x30accdee

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x9726d02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x3b15d68f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x42da9c25

    invoke-interface {v3, v2}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x4edb3f78

    invoke-interface {v3, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v3, v2}, LX/06cn;->BNL(I)I

    move-result v4

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v2, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
