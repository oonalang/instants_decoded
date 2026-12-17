.class public abstract LX/08tx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x17

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v5, v6, LX/0Fzu;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v6, LX/0Fzu;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Fzu;

    invoke-direct {v6, v3, p1}, LX/0Fzu;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p2, v6, LX/0Fzu;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0Fzu;->A00:I

    invoke-interface {p3, p0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0Fzu;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5, p2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    return-object v2
.end method
