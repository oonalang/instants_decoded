.class public final Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03hY;

.field public A01:LX/07qf;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/07qh;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)LX/0aw8;
    .locals 12

    const/16 v9, 0xc

    move-object v8, p2

    instance-of v0, p2, LX/0oLj;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0oLj;

    iget v0, v6, LX/0oLj;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0oLj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oLj;->A00:I

    :goto_0
    iget-object v2, v6, LX/0oLj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0oLj;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0oLj;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0oLj;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object p1, v6, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v6, LX/0oLj;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0oLj;->A00:I

    if-eqz p1, :cond_5

    const-string v0, "0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A00:LX/03hY;

    iget-object v2, v0, LX/03hY;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A01:LX/0ISs;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/get_join_requests/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const v1, 0xd6c245a

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A06(II)LX/07mp;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/0oJh;

    invoke-direct {v2, v1, v0}, LX/0oJh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0oJm;

    invoke-direct {v0, p0, v1}, LX/0oJm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v6}, LX/0oJh;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v6, LX/0oLj;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const-wide/16 v0, 0xbb8

    iput-object p1, v6, LX/0oLj;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0oLj;->A00:I

    invoke-static {v6, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
.end method
