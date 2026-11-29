.class public abstract LX/0YS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Ddc;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p1, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0gg0;

    iget v0, v6, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0gg0;->A00:I

    :goto_0
    iget-object v5, v6, LX/0gg0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0gg0;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0gg0;

    invoke-direct {v6, v3, p1}, LX/0gg0;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ddc;->A12:LX/07xs;

    iget-boolean v0, p0, LX/0Ddc;->A16:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iput-object v1, v6, LX/0gg0;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0gg0;->A00:I

    invoke-interface {v1, v6}, LX/0gtn;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v1, v6, LX/0gg0;->A02:Ljava/lang/Object;

    check-cast v1, LX/07xs;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, LX/0gg0;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0gg0;->A00:I

    check-cast v1, LX/0DWA;

    invoke-virtual {v1, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0

    :cond_7
    invoke-virtual {p0}, LX/0Ddc;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0faJ;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2c

    instance-of v0, p0, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0gg0;

    iget v0, v5, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gg0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0gg0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gg0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gg0;

    invoke-direct {v5, v3, p0}, LX/0gg0;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0gq1;

    invoke-direct {v0, p1, v2, v1}, LX/0gq1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v5, LX/0gg0;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0gg0;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p1, v5, LX/0gg0;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_1
.end method
