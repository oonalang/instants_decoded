.class public final Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YQp;

.field public A01:LX/0O2w;

.field public A02:LX/0cCu;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x0

    const/16 v6, 0x40

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0D7E;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v4, LX/0D7E;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v4, LX/0D7E;->A00:I

    :goto_0
    iget-object v2, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0D7E;->A00:I

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v7, v6}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A02:LX/0cCu;

    iget-object v9, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00:LX/0YQp;

    iget-object v11, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A01:LX/0O2w;

    iget-object v13, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A04:Ljava/util/List;

    iput v6, v4, LX/0D7E;->A00:I

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00:LX/06aM;

    invoke-virtual {v0, v12}, LX/06aM;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v12, v3

    :cond_3
    iget-object v2, v2, LX/0cCu;->A00:LX/06gu;

    new-instance v8, LX/0Mrb;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v16, p5

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0Mrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v14, LX/0vkO;->A00:LX/0vkO;

    sget-object v13, LX/0vdl;->A00:LX/0vdl;

    sget-object v10, LX/0pGx;->A00:LX/0pGx;

    if-eqz v12, :cond_4

    const v7, 0x26c41557

    const/16 v0, 0x3e

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    new-instance v6, LX/0jcd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0jcd;->A01:I

    iput-object v12, v6, LX/0jcd;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0jcd;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0jcd;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v6, LX/0jcd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object v11, v4

    move-object v12, v8

    move-object v8, v2

    move-object v9, v6

    invoke-static/range {v8 .. v14}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00(LX/06gu;LX/0jcd;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0zAS;

    instance-of v0, v2, LX/0pGj;

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v2, LX/0pGj;

    iget-object v0, v2, LX/0pGj;->A00:Ljava/lang/Throwable;

    new-instance v2, LX/0pQm;

    invoke-direct {v2, v1, v3, v0}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_7
    instance-of v0, v2, LX/0pGk;

    if-eqz v0, :cond_b

    check-cast v2, LX/0pGk;

    iget-object v5, v2, LX/0pGk;->A00:LX/035o;

    iget-object v2, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x9ec94a5

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    const v0, -0x645873f7

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0dDS;->A03:LX/0dDS;

    const v0, 0x2eaded

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dDS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v5, LX/0pQk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0pQk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    :try_start_0
    iget-object v0, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fmD;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0pQn;

    invoke-direct {v2, v1, v0, v3}, LX/0pQn;-><init>(LX/0fmD;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :catch_1
    move-exception v2

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0pQm;

    invoke-direct {v1, v0, v3, v2}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0pQm;

    invoke-direct {v1, v0, v3, v3}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_b
    sget-object v0, LX/0pGx;->A00:LX/0pGx;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0pQm;

    invoke-direct {v2, v0, v3, v3}, LX/0pQm;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
