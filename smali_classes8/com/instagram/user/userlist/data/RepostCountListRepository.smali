.class public final Lcom/instagram/user/userlist/data/RepostCountListRepository;
.super Lcom/instagram/repository/common/IgBaseRepository;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07mp;


# virtual methods
.method public final A0N(LX/0IB7;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAf;

    iget v0, v5, LX/0MAf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAf;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0MAf;->A00:I

    sget-object v0, LX/0EBl;->A00:LX/0EBl;

    invoke-virtual {p0, v0, p1, v5}, Lcom/instagram/repository/common/IgBaseRepository;->A0K(LX/0EBl;LX/0Mxe;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_5

    new-instance v0, LX/09Mq;

    invoke-direct {v0, v1}, LX/09Mq;-><init>(Ljava/lang/Object;)V

    iput v2, v5, LX/0MAf;->A00:I

    invoke-virtual {p0, v0, v5}, Lcom/instagram/repository/common/IgBaseRepository;->A0L(LX/0fKv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
