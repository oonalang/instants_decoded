.class public final LX/0Bbp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:[LX/0Icn;


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/0Fyn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Fyn;

    iget v0, v5, LX/0Fyn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fyn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fyn;->A01:I

    :goto_0
    iget-object v6, v5, LX/0Fyn;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0Fyn;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Fyn;

    invoke-direct {v5, p0, p2, v3}, LX/0Fyn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Bbp;->A00:[LX/0Icn;

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Icn;

    iput-object v1, v5, LX/0Fyn;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0Fyn;->A00:I

    iput v3, v5, LX/0Fyn;->A01:I

    invoke-interface {v0, p1, v5}, LX/0Icn;->EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget v2, v5, LX/0Fyn;->A00:I

    iget-object v1, v5, LX/0Fyn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0Ico;

    instance-of v0, v6, LX/04Ux;

    if-eqz v0, :cond_4

    check-cast v6, LX/04Ux;

    iget-object p1, v6, LX/04Ux;->A00:LX/04OO;

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/04Uw;

    if-eqz v0, :cond_5

    check-cast v6, LX/04Uw;

    iget-object p1, v6, LX/04Uw;->A00:LX/04OO;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    new-instance v0, LX/04Ux;

    invoke-direct {v0, p1}, LX/04Ux;-><init>(LX/04OO;)V

    return-object v0

    :cond_7
    new-instance v0, LX/04Uw;

    invoke-direct {v0, p1}, LX/04Uw;-><init>(LX/04OO;)V

    return-object v0
.end method
