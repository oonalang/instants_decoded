.class public final Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Rmf;

.field public A01:LX/08Nv;

.field public A02:LX/0WeE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x0

    const/16 v6, 0x11

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0ggL;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v4, LX/0ggL;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v4, LX/0ggL;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v7, v4, LX/0ggL;->A00:I

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v7, v6}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A02:LX/0WeE;

    iget-object v9, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00:LX/0Rmf;

    iget-object v11, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A01:LX/08Nv;

    iget-object v13, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A04:Ljava/util/List;

    iput v6, v4, LX/0ggL;->A00:I

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00:LX/06aN;

    invoke-virtual {v0, v12}, LX/06aN;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v12, v3

    :cond_3
    iget-object v2, v2, LX/0WeE;->A00:LX/06gy;

    new-instance v8, LX/0iaX;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 v16, p5

    move/from16 v17, v6

    invoke-direct/range {v8 .. v17}, LX/0iaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v14, LX/0hbW;->A00:LX/0hbW;

    sget-object v13, LX/0hLl;->A00:LX/0hLl;

    sget-object v10, LX/0bPL;->A00:LX/0bPL;

    if-eqz v12, :cond_4

    const v7, 0x26c41557

    const/16 v6, 0xf

    new-instance v0, LX/0wbb;

    invoke-direct {v0, v6}, LX/0wbb;-><init>(I)V

    new-instance v6, LX/08fl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/08fl;->A01:I

    iput-object v12, v6, LX/08fl;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/08fl;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/08fl;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v6, LX/08fl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object v9, v6

    move-object v11, v4

    move-object v12, v8

    move-object v8, v2

    invoke-static/range {v8 .. v14}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00(LX/06gy;LX/08fl;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0lbh;

    instance-of v0, v2, LX/0bOp;

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    check-cast v2, LX/0bOp;

    iget-object v0, v2, LX/0bOp;->A00:Ljava/lang/Throwable;

    new-instance v2, LX/0tdM;

    invoke-direct {v2, v1, v3, v0}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_7
    instance-of v0, v2, LX/0bOz;

    if-eqz v0, :cond_b

    check-cast v2, LX/0bOz;

    iget-object v5, v2, LX/0bOz;->A00:LX/0DVd;

    iget-object v2, v5, LX/06iq;->innerData:LX/06ip;

    const v0, 0x9ec94a5

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    const v0, -0x645873f7

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v1, LX/0bTy;->A03:LX/0bTy;

    const v0, 0x2eaded

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bTy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v5, LX/0tdL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0tdL;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    :try_start_0
    iget-object v0, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gmw;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0tdO;

    invoke-direct {v2, v1, v0, v3}, LX/0tdO;-><init>(LX/0gmw;Ljava/lang/Integer;Ljava/lang/Long;)V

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
    new-instance v1, LX/0tdM;

    invoke-direct {v1, v0, v3, v2}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0tdM;

    invoke-direct {v1, v0, v3, v3}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_b
    sget-object v0, LX/0bPL;->A00:LX/0bPL;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0tdM;

    invoke-direct {v2, v0, v3, v3}, LX/0tdM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
