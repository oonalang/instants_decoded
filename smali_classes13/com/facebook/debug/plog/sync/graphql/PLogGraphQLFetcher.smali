.class public final Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA8;


# instance fields
.field public A00:LX/06gy;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BED(LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p1, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ecL;

    iget v0, v5, LX/0ecL;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecL;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ecL;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecL;

    invoke-direct {v5, p0, p1, v7, v0}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A00:LX/06gy;

    iget-object v0, p0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ed;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v0

    iput v4, v5, LX/0ecL;->A00:I

    invoke-static {v3, v0, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    :cond_2
    return-object v6

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gb6;

    if-eqz v0, :cond_7

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xa27f431

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x38b0e571

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ip;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CPD;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gb5;

    check-cast v8, LX/06iq;

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v2, -0x20727ee4

    invoke-interface {v0, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, 0x337a8b

    if-eqz v3, :cond_6

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3d185360

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v5

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3927d445

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v4

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6b4c779b

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v3

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgY(I)I

    move-result v2

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5c624f4b

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FuG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0FuG;->A02:Ljava/lang/String;

    iput v5, v1, LX/0FuG;->A00:I

    iput-boolean v4, v1, LX/0FuG;->A04:Z

    iput-boolean v3, v1, LX/0FuG;->A03:Z

    iput v2, v1, LX/0FuG;->A01:I

    iput-boolean v0, v1, LX/0FuG;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PLog config "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is missing min_log_level"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "PLog config response is missing configs"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_9

    check-cast v1, LX/00CL;

    iget-object v0, v1, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_9
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
