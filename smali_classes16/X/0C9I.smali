.class public final LX/0C9I;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0kkK;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:LX/17zb;

.field public volatile A05:Ljava/util/List;


# direct methods
.method public static final A00(LX/0C9I;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0oLh;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0oLh;

    iget v0, v5, LX/0oLh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oLh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oLh;->A00:I

    :goto_0
    iget-object v1, v5, LX/0oLh;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0oLh;->A00:I

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0oLh;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0oLh;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0C9I;->A01:LX/0kkK;

    sget-object v8, LX/0CqT;->A02:LX/0CqT;

    iput v3, v5, LX/0oLh;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v0

    const/16 p1, 0x34

    new-instance v6, LX/0266;

    move-object p0, v9

    invoke-direct/range {v6 .. v11}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0pcQ;

    instance-of v0, v1, LX/0HDX;

    if-eqz v0, :cond_7

    check-cast v1, LX/0HDX;

    iget-object v1, v1, LX/0HDX;->A00:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tb4;

    instance-of v0, v1, LX/0R9q;

    if-eqz v0, :cond_6

    check-cast v1, LX/0R9q;

    iget-object v0, v1, LX/0R9q;->A04:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    sget-object v0, LX/0nd3;->A00:LX/0nd3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v9

    :cond_8
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0XoF;LX/0CqT;LX/0C9I;)V
    .locals 11

    iget-object v0, p2, LX/0C9I;->A04:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p2, LX/0C9I;->A02:LX/07qf;

    :cond_1
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Q8S;

    iget-object v0, v1, LX/0Q8S;->A02:LX/0CqT;

    move-object v6, p0

    move-object v7, p1

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/0Q8S;->A01:LX/0XoF;

    if-ne v0, p0, :cond_2

    iget-object v9, v1, LX/0Q8S;->A04:LX/06af;

    iget-object v5, v1, LX/0Q8S;->A00:LX/0CzG;

    :goto_0
    iget-object v8, v1, LX/0Q8S;->A03:Ljava/lang/Integer;

    iget-object v10, v1, LX/0Q8S;->A05:LX/0ufy;

    invoke-static/range {v5 .. v10}, LX/0Q8S;->A00(LX/0CzG;LX/0XoF;LX/0CqT;Ljava/lang/Integer;LX/06af;LX/0ufy;)LX/0Q8S;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    new-instance v1, LX/0ga6;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0ga6;-><init>(LX/0XoF;LX/0CqT;LX/0C9I;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/0C9I;->A04:LX/17zb;

    return-void

    :cond_2
    sget-object v9, LX/05oq;->A01:LX/05oq;

    move-object v5, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 2

    iget-object v0, p0, LX/0C9I;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q8S;

    iget-object v1, v0, LX/0Q8S;->A02:LX/0CqT;

    iget-object v0, v0, LX/0Q8S;->A01:LX/0XoF;

    invoke-static {v0, v1, p0}, LX/0C9I;->A01(LX/0XoF;LX/0CqT;LX/0C9I;)V

    return-void
.end method
