.class public abstract Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLExecutionKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Qxa;

    iget v0, v4, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qxa;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qxa;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxa;

    invoke-direct {v4, v3, p2}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0Qxa;->A00:I

    invoke-static {p0, p1, v4}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_6

    check-cast v1, LX/06lj;

    iget-object v3, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZaC;

    invoke-interface {v3}, LX/0ZaC;->DXz()Lcom/facebook/pando/Summary;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, Lcom/facebook/pando/Summary;->isFinal:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "Missing freemium response"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "Freemium response is not a complete error-free network result"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    return-object v1

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
