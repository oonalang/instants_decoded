.class public abstract synthetic LX/06sT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Collection;LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p1, LX/0AEk;

    if-eqz v0, :cond_0

    move-object v5, p1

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

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0AEk;

    invoke-direct {v5, v3, p1}, LX/0AEk;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0AEk;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x31

    new-instance v0, LX/0AAm;

    invoke-direct {v0, p0, v1}, LX/0AAm;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v5, LX/0AEk;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0AEk;->A00:I

    invoke-interface {p2, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    return-object p0
.end method
