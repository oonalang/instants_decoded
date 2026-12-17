.class public final LX/04zR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04zR;->$t:I

    iput-object p5, p0, LX/04zR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/04zR;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04zR;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/04zR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 14

    iget v1, p0, LX/04zR;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xdef5425

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x54040cef

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v4, v0

    const/4 v3, 0x1

    :goto_0
    iget-object v5, p0, LX/04zR;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    if-eqz v3, :cond_0

    const v0, 0x48e69d19

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_4

    const v0, 0x48e69d19

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04zR;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gu;

    invoke-static {v0, v1}, LX/04DZ;->A00(LX/06gu;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/04zR;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/04zR;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/04zR;->A01:Ljava/lang/Object;

    check-cast v3, LX/06gu;

    const/16 v0, 0x23

    new-instance v6, LX/0wkk;

    invoke-direct {v6, v3, v0}, LX/0wkk;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01uR;->A00:LX/06gL;

    invoke-static {v4, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const v0, -0x3f12eb1c

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "user"

    invoke-static {v2, v7, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v2, "input"

    iget-object v0, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v0, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07gz;->A00:LX/07gz;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "CreateUCDMutation"

    const-string v9, "xig_create_universal_consumer_disclosure"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0d(Lcom/facebook/pando/PandoGraphQLRequest;Z)LX/06eA;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/04zN;

    invoke-direct {v1, v6, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04zL;->A00:LX/04zL;

    invoke-static {v0, v1, v3, v2, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04zR;->A02:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-static {p1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x66a8c95f

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x4f581b40

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/04zR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v1, LX/07As;->A00:Ljava/util/List;

    iget-object v0, p0, LX/04zR;->A00:Ljava/lang/Object;

    :goto_2
    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x173894b9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/017N;

    invoke-direct {v0, v1}, LX/017N;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v4

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa60428e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02VF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02VF;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/02VF;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/02VF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/04zR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iput-object v2, v0, LX/07As;->A00:Ljava/util/List;

    iget-object v0, p0, LX/04zR;->A01:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/04zR;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06Xg;->A00(Lcom/instagram/common/session/UserSession;)LX/07As;

    move-result-object v0

    iput-object v5, v0, LX/07As;->A00:Ljava/util/List;

    return-void
.end method
