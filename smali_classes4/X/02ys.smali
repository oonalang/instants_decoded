.class public final LX/02ys;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02Rh;

.field public A03:LX/06Aa;

.field public A04:Ljava/lang/Long;

.field public A05:LX/07mo;

.field public A06:LX/17zb;

.field public A07:Z


# direct methods
.method public static final A00(LX/02ys;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    const/16 v5, 0x2d

    instance-of v0, p1, LX/06wm;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/06wm;

    iget v0, v4, LX/06wm;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/06wm;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/06wm;->A00:I

    :goto_0
    iget-object v2, v4, LX/06wm;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v6, v4, LX/06wm;->A00:I

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v5}, LX/06wm;->A01(Ljava/lang/Object;LX/07nn;I)LX/06wm;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07hi;->A00:LX/07hi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGRestyleMidcardQuery"

    const-string v8, "xig_get_restyle_midcard"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, p0, LX/02ys;->A00:LX/06gu;

    iput v3, v4, LX/06wm;->A00:I

    invoke-static {v0, v2, v4}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5004c65

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_a

    const v0, -0x48cb1d73

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x4aff1286    # 8358211.0f

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x36f15185

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x6942258

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    move-object v1, v2

    :cond_4
    const/4 v7, 0x0

    if-eqz v0, :cond_7

    const v0, 0x3eef47a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01DM;

    invoke-direct {v0, v1}, LX/01DM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37f538be

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    new-instance v1, LX/02QC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02QC;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/02QC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v3, v7

    goto :goto_3

    :cond_8
    new-instance v3, LX/02Pf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/02Pf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const v0, 0x720c8e5

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    const v0, 0x3713876a

    invoke-static {v2, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x698659c

    invoke-static {v2, v0}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/02QB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/02QB;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/02QB;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    new-instance v1, LX/02Rh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02Rh;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/02Rh;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/02Rh;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/02Rh;->A01:LX/02Pf;

    iput-object v7, v1, LX/02Rh;->A00:LX/02QB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-string v0, "GraphQL response was null"

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v2, LX/00CK;

    iget-object v1, v2, LX/00CK;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    return-object v5

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
