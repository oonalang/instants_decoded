.class public abstract LX/0egc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yfA;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v1, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_a

    const/high16 v9, 0x80000

    iget-object v8, v1, LX/0C45;->A04:LX/0C45;

    invoke-static {p0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v7

    :goto_0
    const/4 v5, 0x0

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    iget-object v0, v0, LX/0H62;->A03:LX/0C45;

    iget v0, v0, LX/0C45;->A00:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v8, :cond_8

    iget v0, v8, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_7

    move-object v6, v8

    move-object v4, v5

    :goto_2
    instance-of v0, v6, LX/15Cz;

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_0
    check-cast v5, LX/15Cz;

    if-eqz v5, :cond_a

    invoke-static {p0}, LX/0H6U;->A07(LX/0yfA;)LX/0H98;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0D4X;

    invoke-direct {v0, v1, p2, v2}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v2, p1, v0}, LX/15Cz;->AVu(LX/0G3G;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_a

    return-object v1

    :cond_1
    iget v0, v6, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_6

    instance-of v0, v6, LX/0H63;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, LX/0H63;

    iget-object v3, v0, LX/0H63;->A00:LX/0C45;

    const/4 v2, 0x0

    :goto_3
    const/4 v1, 0x1

    if-eqz v3, :cond_5

    iget v0, v3, LX/0C45;->A01:I

    and-int/2addr v0, v9

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_3

    move-object v6, v3

    :cond_2
    :goto_4
    iget-object v3, v3, LX/0C45;->A02:LX/0C45;

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0C34;->A0I(LX/0Q56;)LX/0Q56;

    move-result-object v4

    if-eqz v6, :cond_4

    invoke-virtual {v4, v6}, LX/0Q56;->A08(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_4
    invoke-virtual {v4, v3}, LX/0Q56;->A08(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v4}, LX/0H6U;->A00(LX/0Q56;)LX/0C45;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object v8, v8, LX/0C45;->A04:LX/0C45;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, LX/0H96;->A0A()LX/0H96;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/0H96;->A0g:LX/0H62;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0H62;->A06:LX/0C45;

    goto :goto_0

    :cond_9
    move-object v8, v5

    goto :goto_0

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
