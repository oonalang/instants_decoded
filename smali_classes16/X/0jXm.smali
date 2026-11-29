.class public abstract synthetic LX/0jXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0faJ;I)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x12

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1Bzp;

    iget v0, v4, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Bzp;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1Bzp;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/1Bzp;->A00:I

    invoke-interface {p0, p2, v4}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DYz(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0lVm;

    iget-object v2, v3, LX/0lVm;->A00:Ljava/lang/Long;

    return-object v2
.end method
