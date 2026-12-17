.class public final LX/0AEV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AEV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AEV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AEV;->A00:LX/0AEV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0IQj;)LX/0SQY;
    .locals 9

    iget-object v0, p1, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0026;->A0L(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3ec3f9ec

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5db76bc

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x4ac9c44a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x3cadc2cb

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v5

    const v0, 0x48fe47f3

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02GG;

    invoke-direct {v0, v1}, LX/02GG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v3, LX/01Kc;

    const/16 v1, 0x24

    new-instance v2, LX/0635;

    invoke-direct {v2, v7, v1}, LX/0635;-><init>(Ljava/lang/Object;I)V

    const-string v1, "media"

    invoke-static {v4, v3, v1, v2}, LX/0Xm1;->A02(LX/06cn;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/16 v0, 0x22

    new-instance v1, LX/0lcz;

    invoke-direct {v1, p0, v0}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0lcz;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0l2m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v1, v2, v6, v5}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    new-instance v0, LX/0SQY;

    invoke-direct {v0, v1, v4}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v3, v0, p2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v3, v0, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "prepend_media_repost_author_ids"

    invoke-virtual {v3, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0HAH;->A00:LX/0HAH;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "FetchUserRepostsQuery"

    const-string v2, "fetch__XDTUserDict"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    if-nez p4, :cond_0

    invoke-static {p1, p2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    :cond_0
    return-object v2
.end method
