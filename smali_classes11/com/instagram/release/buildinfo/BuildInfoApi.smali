.class public final Lcom/instagram/release/buildinfo/BuildInfoApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:LX/0Pv4;

.field public A02:Z


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0hmn;

    iget v0, v6, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hmn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0hmn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/release/buildinfo/BuildInfoApi;->A02:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, p0, Lcom/instagram/release/buildinfo/BuildInfoApi;->A01:LX/0Pv4;

    iget-object v1, v2, LX/0Pv4;->A01:LX/06ic;

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0Pv4;->A00:Z

    invoke-virtual {v2}, LX/0Pv4;->A00()LX/06eA;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00:LX/06gu;

    iput v4, v6, LX/0hmn;->A00:I

    invoke-static {v0, v1, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v2

    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313ba967

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x4abc65c6    # -7.286759E-7f

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v5

    :goto_2
    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313ba967

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f1c2322

    invoke-interface {v1, v0}, LX/06cn;->BNL(I)I

    move-result v4

    :cond_5
    const/4 v3, 0x0

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313ba967

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x61ea26e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string v2, ""

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    if-eqz v6, :cond_8

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313ba967

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x42203938

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    new-instance v1, LX/0CQS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0CQS;->A00:I

    iput v4, v1, LX/0CQS;->A01:I

    iput-object v3, v1, LX/0CQS;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CQS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06ld;

    invoke-direct {v0, v1}, LX/06ld;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v5, 0x0

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_a
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1
.end method
