.class public final LX/0U8M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SYz;

.field public A02:LX/0b6L;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p2, LX/0ggO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ggO;

    iget v0, v5, LX/0ggO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggO;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ggO;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0ggO;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ggO;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0ggO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U8M;->A01:LX/0SYz;

    iput-object p1, v5, LX/0ggO;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0ggO;->A00:I

    iget-object v0, v0, LX/0SYz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1, v2}, LX/09ek;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/04og;

    move-result-object v1

    const v0, 0x491438b8    # 607115.5f

    invoke-virtual {v1, v0, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p1, v5, LX/0ggO;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/043a;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/043a;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07jX;->A00(LX/043a;)LX/06Nh;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
