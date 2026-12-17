.class public final Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/18bz;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v1, v5, LX/0043;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0043;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0043;->A02(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/basel/draft/data/repository/ManagedOperationHandle;->A00:LX/18bz;

    iput v2, v5, LX/0043;->A00:I

    check-cast v0, LX/0P77;

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4
.end method
