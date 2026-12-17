.class public final Lcom/instagram/search/longform/SearchLongformMediaFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/search/longform/SearchLongformMediaFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00:Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    move-object/from16 v2, p6

    const/16 v5, 0x10

    move-object/from16 v6, p7

    instance-of v0, v6, LX/0Fzr;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Fzr;

    iget v1, v0, LX/0Fzr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0Fzr;

    iget v4, v3, LX/0Fzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v3, LX/0Fzr;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Fzr;->A03:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0Fzr;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0Fzr;

    invoke-direct {v3, p0, v6, v5, v0}, LX/0Fzr;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const/4 v7, 0x0

    const-string v5, "prefer_landscape_thumbnail"

    invoke-virtual {v6, v5}, LX/06ic;->A03(Ljava/lang/String;)V

    invoke-static {p3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "query"

    invoke-virtual {v6, v4, p3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "search_session_id"

    invoke-virtual {v6, v4, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "serp_session_id"

    invoke-virtual {v6, v4, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "page_token"

    invoke-virtual {v6, v4, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "limit"

    invoke-virtual {v6, p2, v4}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0HAL;->A00:LX/0HAL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SearchLongformMediaQuery"

    const-string v7, "xig_search_longform_media"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    move/from16 v5, p8

    invoke-virtual {v4, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v5

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v4

    iput-object p1, v3, LX/0Fzr;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0Fzr;->A04:Ljava/lang/Object;

    iput v1, v3, LX/0Fzr;->A00:I

    invoke-static {v4, v5, v3}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_4
    iget-object v2, v3, LX/0Fzr;->A04:Ljava/lang/Object;

    iget-object p1, v3, LX/0Fzr;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/06le;

    instance-of v0, v4, LX/06ld;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3d6c484d

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    const v0, -0x404172f1

    invoke-interface {v6, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/02GT;

    invoke-direct {v0, v3}, LX/02GT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    invoke-static {v8}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v0

    :try_start_0
    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x549056cf

    invoke-static {v3, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7, v1}, LX/0Xlx;->A01(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v5

    const-string v3, "Skipping malformed long-form media"

    const-string v0, "SearchLongformMediaFetcher"

    invoke-static {v0, v3, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    const v3, 0x861f1da

    invoke-static {v6, v3}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v5

    const v3, 0x61311849

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v5, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-object v3, v0

    :cond_a
    const v1, 0x5e519826

    invoke-interface {v6, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x41f2c02

    invoke-interface {v6, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x5db95146

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v1}, LX/0GYf;-><init>(LX/06cn;)V

    :cond_b
    new-instance v1, LX/0QIW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QIW;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0QIW;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0QIW;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0QIW;->A00:LX/0GYf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v4, LX/00CK;

    if-eqz v0, :cond_e

    check-cast v4, LX/00CK;

    iget-object v2, v4, LX/00CK;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const-string v0, "No xig_search_longform_media"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_3
    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "SearchLongformMediaFetcher"

    const-string v0, "Long-form search request failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
