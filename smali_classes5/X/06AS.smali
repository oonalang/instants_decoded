.class public final LX/06AS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x3e

    instance-of v0, p2, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0AEk;

    iget v0, v2, LX/0AEk;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0AEk;->A00:I

    :goto_0
    iget-object v1, v2, LX/0AEk;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0AEk;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0AEk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEk;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v5

    invoke-static {p1}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    const-string v0, "ig_user_fbid"

    invoke-static {v5, v0, p1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0AYo;->A00:LX/0AYo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "DirectThreadProfileUpdatesQuery"

    const-string v8, "xig_user_from_ig_user_fbid"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/06AS;->A00:LX/06gu;

    iput v3, v2, LX/0AEk;->A00:I

    invoke-static {v0, v1, v2}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static {v1}, LX/0hbt;->A02(LX/115z;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x17941eb4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x537b22d7

    invoke-static {v1, v0}, LX/0026;->A0M(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x24c70209

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x2da6f291

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v4

    :cond_5
    const v0, 0x5441acce

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01p2;

    invoke-direct {v0, v1}, LX/01p2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0MVX;->A06:LX/0MVX;

    const v0, -0x222ddb10

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    iget-object v1, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_9
    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MVX;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v2, :cond_a

    sget-object v0, LX/0MVX;->A06:LX/0MVX;

    if-eq v2, v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v1, LX/0CLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CLT;->A01:LX/0MVX;

    iput v0, v1, LX/0CLT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v1, LX/0CLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0CLV;->A01:Z

    iput-object v4, v1, LX/0CLV;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
