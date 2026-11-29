.class public final LX/0TbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aun;


# instance fields
.field public A00:[LX/0aun;


# virtual methods
.method public final EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0Yat;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Yat;

    iget v0, v4, LX/0Yat;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Yat;->A01:I

    :goto_0
    iget-object v6, v4, LX/0Yat;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Yat;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0Yat;

    invoke-direct {v4, p0, p2, v3, v0}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TbR;->A00:[LX/0aun;

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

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

    check-cast v0, LX/0aun;

    iput-object v1, v4, LX/0Yat;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0Yat;->A00:I

    iput v3, v4, LX/0Yat;->A01:I

    invoke-interface {v0, p1, v4}, LX/0aun;->EeF(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget v2, v4, LX/0Yat;->A00:I

    iget-object v1, v4, LX/0Yat;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0auo;

    instance-of v0, v6, LX/0DR0;

    if-eqz v0, :cond_4

    check-cast v6, LX/0DR0;

    iget-object p1, v6, LX/0DR0;->A00:LX/0CtA;

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0DRJ;

    if-eqz v0, :cond_5

    check-cast v6, LX/0DRJ;

    iget-object p1, v6, LX/0DRJ;->A00:LX/0CtA;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    new-instance v0, LX/0DR0;

    invoke-direct {v0, p1}, LX/0DR0;-><init>(LX/0CtA;)V

    return-object v0

    :cond_7
    new-instance v0, LX/0DRJ;

    invoke-direct {v0, p1}, LX/0DRJ;-><init>(LX/0CtA;)V

    return-object v0
.end method
