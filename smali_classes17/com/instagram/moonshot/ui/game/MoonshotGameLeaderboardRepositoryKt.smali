.class public abstract Lcom/instagram/moonshot/ui/game/MoonshotGameLeaderboardRepositoryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/10AB;IJ)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p0, LX/0ujk;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0ujk;

    iget v0, v5, LX/0ujk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ujk;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ujk;->A03:I

    :goto_0
    iget-object v1, v5, LX/0ujk;->A07:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0ujk;->A03:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ujk;

    invoke-direct {v5, v3, p0}, LX/0ujk;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget p0, v5, LX/0ujk;->A02:I

    iget v7, v5, LX/0ujk;->A01:I

    iget-wide p3, v5, LX/0ujk;->A04:J

    iget p2, v5, LX/0ujk;->A00:I

    iget-object v2, v5, LX/0ujk;->A06:Ljava/lang/Object;

    iget-object p1, v5, LX/0ujk;->A05:Ljava/lang/Object;

    check-cast p1, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    :goto_1
    if-ge p0, p2, :cond_7

    iput-object p1, v5, LX/0ujk;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0ujk;->A06:Ljava/lang/Object;

    iput p2, v5, LX/0ujk;->A00:I

    iput-wide p3, v5, LX/0ujk;->A04:J

    iput p0, v5, LX/0ujk;->A01:I

    iput p0, v5, LX/0ujk;->A02:I

    iput v3, v5, LX/0ujk;->A03:I

    invoke-interface {p1, v2, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_4

    move v7, p0

    :goto_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    add-int/lit8 v0, p2, -0x1

    if-ge p0, v0, :cond_6

    add-int/lit8 v0, p0, 0x1

    int-to-long v0, v0

    mul-long/2addr v0, p3

    iput-object p1, v5, LX/0ujk;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0ujk;->A06:Ljava/lang/Object;

    iput p2, v5, LX/0ujk;->A00:I

    iput-wide p3, v5, LX/0ujk;->A04:J

    iput v7, v5, LX/0ujk;->A01:I

    iput p0, v5, LX/0ujk;->A02:I

    iput v4, v5, LX/0ujk;->A03:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    iget v7, v5, LX/0ujk;->A01:I

    iget-wide p3, v5, LX/0ujk;->A04:J

    iget p2, v5, LX/0ujk;->A00:I

    iget-object v2, v5, LX/0ujk;->A06:Ljava/lang/Object;

    iget-object p1, v5, LX/0ujk;->A05:Ljava/lang/Object;

    check-cast p1, LX/10AB;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    add-int/lit8 p0, v7, 0x1

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    return-object v6
.end method
