.class public abstract synthetic LX/0ir0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0edD;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CAL;

    iget v0, v5, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAL;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1CAL;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CAL;

    invoke-direct {v5, p0, p2, v3}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1, v5, v0}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    iget-object v1, p0, LX/0edD;->A01:LX/0oAR;

    const/16 v0, 0x17

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/0oAR;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/1CAL;->A02:Ljava/lang/Object;

    iget-object p0, v5, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast p0, LX/0edD;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/1CAL;->A02:Ljava/lang/Object;

    iput v2, v5, LX/1CAL;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0edD;->A01:LX/0oAR;

    const/16 v0, 0x14

    invoke-static {v1, p1, p0, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/0oAR;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
