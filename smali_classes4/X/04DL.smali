.class public abstract LX/04DL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07nn;LX/07mp;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p0, LX/06wd;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/06wd;

    iget v0, v6, LX/06wd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/06wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/06wd;->A00:I

    :goto_0
    iget-object v1, v6, LX/06wd;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/06wd;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/06wd;

    invoke-direct {v6, v3, p0}, LX/06wd;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x34

    new-instance v0, LX/06zf;

    invoke-direct {v0, v1, v2}, LX/06zf;-><init>(ILX/07nn;)V

    iput v3, v6, LX/06wd;->A00:I

    invoke-static {v6, v0, p1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/115z;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_4
    return-object v2
.end method
