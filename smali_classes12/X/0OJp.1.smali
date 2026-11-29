.class public abstract LX/0OJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dAg;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v1, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v1, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_a

    const/high16 v9, 0x80000

    iget-object v8, v1, LX/0C5Y;->A04:LX/0C5Y;

    invoke-static {p0}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v7

    :goto_0
    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A02:LX/0C5Y;

    iget v0, v0, LX/0C5Y;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v8, :cond_8

    iget v0, v8, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    move-object v6, v8

    move-object v4, v5

    :goto_2
    instance-of v0, v6, LX/0gcm;

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_0
    check-cast v5, LX/0gcm;

    if-eqz v5, :cond_a

    invoke-static {p0}, LX/0BuI;->A07(LX/0dAg;)LX/0D0F;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0icj;

    invoke-direct {v0, v1, p2, v2}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, p1, v0}, LX/0gcm;->AVB(LX/0CN7;LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_a

    return-object v1

    :cond_1
    iget v0, v6, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_6

    instance-of v0, v6, LX/0C5Q;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0C5Q;

    iget-object v3, v0, LX/0C5Q;->A00:LX/0C5Y;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/0C5Y;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v6, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/0C5Y;->A02:LX/0C5Y;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0280;->A0R(LX/0C14;)LX/0C14;

    move-result-object v4

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, LX/0C14;->A09(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_4
    invoke-virtual {v4, v3}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/0BuI;->A00(LX/0C14;)LX/0C5Y;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object v8, v8, LX/0C5Y;->A04:LX/0C5Y;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, LX/0D01;->A0A()LX/0D01;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0D01;->A0h:LX/0C5P;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0C5P;->A07:LX/0C5Y;

    goto :goto_0

    :cond_9
    move-object v8, v5

    goto :goto_0

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
