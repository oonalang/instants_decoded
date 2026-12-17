.class public abstract LX/07hV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DpO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0AEk;

    iget v0, v6, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEk;->A00:I

    :goto_0
    iget-object v5, v6, LX/0AEk;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0AEk;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0AEk;

    invoke-direct {v6, v3, p1}, LX/0AEk;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DpO;->A12:LX/18bz;

    iget-boolean v0, p0, LX/0DpO;->A16:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    iput-object v1, v6, LX/0AEk;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0AEk;->A00:I

    invoke-interface {v1, v6}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v1, v6, LX/0AEk;->A02:Ljava/lang/Object;

    check-cast v1, LX/18bz;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1}, LX/17zb;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v6, LX/0AEk;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0AEk;->A00:I

    invoke-static {v1, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0

    :cond_7
    invoke-virtual {p0}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/07nn;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x37

    instance-of v0, p0, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0AEk;

    iget v0, v5, LX/0AEk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEk;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0AEk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEk;

    invoke-direct {v5, v3, p0}, LX/0AEk;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p4, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    const/16 v0, 0x34

    invoke-static {p1, v1, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    iput-object p1, v5, LX/0AEk;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0AEk;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p1, v5, LX/0AEk;->A02:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_1
.end method
