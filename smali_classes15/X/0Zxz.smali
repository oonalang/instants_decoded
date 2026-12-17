.class public abstract synthetic LX/0Zxz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/0Wo5;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xa

    instance-of v0, p2, LX/0yem;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0yem;

    iget v0, v5, LX/0yem;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0yem;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0yem;->A00:I

    :goto_0
    iget-object v2, v5, LX/0yem;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0yem;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0yem;

    invoke-direct {v5, p0, p2, v3}, LX/0yem;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, p1, v5, v0}, LX/0yem;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0yem;I)V

    iget-object v2, p0, LX/0Wo5;->A01:LX/07yt;

    const/16 v1, 0x10

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0yem;->A02:Ljava/lang/Object;

    iget-object p0, v5, LX/0yem;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Wo5;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0yem;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0yem;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0yem;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0Wo5;->A01:LX/07yt;

    const/16 v1, 0x14

    new-instance v0, LX/0va1;

    invoke-direct {v0, v1, p1, p0}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
