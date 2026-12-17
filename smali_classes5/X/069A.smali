.class public final LX/069A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 20

    const/16 v4, 0x32

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0AEk;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v2, v5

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
    iget-object v1, v2, LX/0AEk;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0AEk;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0AEk;

    invoke-direct {v2, v6, v5, v4, v0}, LX/0AEk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/06nA;

    iget-object v8, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget v7, v0, LX/06nA;->A0C:I

    iget v1, v0, LX/06nA;->A0B:I

    new-instance v0, LX/06ie;

    invoke-direct {v0, v8, v1, v11, v7}, LX/06ie;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_1

    :cond_3
    const/16 v18, 0x3

    const/4 v15, 0x0

    const/16 v19, 0x10b

    new-instance v14, LX/06ie;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v14 .. v19}, LX/06ie;-><init>(LX/01HU;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0x10a

    new-instance v1, LX/06ie;

    invoke-direct {v1, v14, v9, v0}, LX/06ie;-><init>(LX/06ie;Ljava/util/List;I)V

    const-string v0, "timelineContext"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v1, v6, LX/069A;->A00:Lcom/instagram/common/session/UserSession;

    iput v5, v2, LX/0AEk;->A00:I

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0AXt;->A00:LX/0AXt;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "AutoCutEligibilityQuery"

    const-string v7, "xig_ai_first_draft_eligibility"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/09wS;->A00(LX/06eA;LX/08fd;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x377b9c73

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_8

    const v0, -0x25ce72b4

    invoke-interface {v4, v0}, LX/06cn;->BNI(I)Z

    move-result v3

    sget-object v1, LX/08Mn;->A03:LX/08Mn;

    const v0, 0x617e99c4

    invoke-interface {v4, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08Mn;

    const v0, -0x738f0f30

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/043C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/043C;->A02:Z

    iput-object v2, v0, LX/043C;->A00:LX/08Mn;

    iput-object v1, v0, LX/043C;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v3

    return-object v3

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/00C1;->A0N(Ljava/lang/Object;)LX/0aKc;

    move-result-object v1

    instance-of v0, v1, LX/05SG;

    if-eqz v0, :cond_7

    check-cast v1, LX/05SG;

    iget-object v1, v1, LX/05SG;->A00:Ljava/lang/Throwable;

    const-string v0, "eligibility network error"

    new-instance v2, LX/05Nj;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/03t4;

    if-eqz v0, :cond_9

    check-cast v1, LX/03t4;

    iget-object v1, v1, LX/03t4;->A00:Ljava/lang/Object;

    const-string v0, "eligibility response error: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/05Nj;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    const-string v1, "missing eligibility payload"

    const/4 v0, 0x0

    new-instance v2, LX/05Nj;

    invoke-direct {v2, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v3

    return-object v3

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
