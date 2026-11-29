.class public abstract Lcom/instagram/comments/mvvm/data/network/RestrictedCommentNetworkRequestsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JTw;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qxa;

    iget v0, v5, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qxa;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qxa;

    invoke-direct {v5, v3, p2}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x140ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/0JTw;->A0O:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "restrict_action/approve_restricted_comment/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "comment_id"

    invoke-static {v1, v0, v2}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v4

    iput v8, v5, LX/0Qxa;->A00:I

    const v6, 0x2b1801e8

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v1

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p3, LX/0Qxa;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Qxa;

    iget v0, v4, LX/0Qxa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qxa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qxa;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qxa;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0Qxa;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxa;

    invoke-direct {v4, v3, p3}, LX/0Qxa;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x140ac

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, p1, p2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DM2;->A00:LX/0DM2;

    invoke-virtual {v1, v0, v0, p0}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1S(LX/06mj;)V

    const/16 v0, 0x520

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, p1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v1, v0, p2}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v3

    iput v7, v4, LX/0Qxa;->A00:I

    const v5, 0x2b1801e8

    invoke-virtual/range {v3 .. v8}, LX/06mp;->A06(LX/0faJ;IIZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v1

    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTK;

    invoke-virtual {v0}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v2, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
