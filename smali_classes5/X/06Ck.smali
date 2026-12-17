.class public abstract LX/06Ck;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 9

    move-object v0, p0

    check-cast v0, LX/04Yi;

    iget-object v4, v0, LX/04Yi;->A01:LX/0iQO;

    iget-object v0, v0, LX/04Yi;->A00:LX/03q7;

    iget-object v3, v0, LX/03q7;->A03:LX/06lf;

    iget-object v6, v0, LX/03q7;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/03q7;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/03q7;->A01:LX/06lg;

    iget-object v5, v0, LX/03q7;->A04:LX/05Ik;

    iget-object v2, v0, LX/03q7;->A02:LX/06ml;

    iget-boolean v8, v0, LX/03q7;->A07:Z

    invoke-static/range {v1 .. v8}, LX/0iQO;->A00(LX/06lg;LX/06ml;LX/06lf;LX/0iQO;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A01()V
    .locals 6

    instance-of v0, p0, LX/04Yj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04Yj;

    sget-object v5, LX/08A0;->A00:LX/08A0;

    iget-object v4, v0, LX/04Yj;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/04Yj;->A01:LX/03Qu;

    iget-object v2, v3, LX/03Qu;->A01:LX/06lf;

    if-nez v2, :cond_2

    invoke-static {}, LX/0061;->A1P()V

    :cond_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/04Yg;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/04Yg;

    iget v0, v1, LX/04Yg;->$t:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04Yg;->A00:Ljava/lang/Object;

    check-cast v0, LX/03QL;

    invoke-static {v0}, LX/03QL;->A06(LX/03QL;)V

    return-void

    :cond_2
    iget-object v1, v0, LX/04Yj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v2, v1, v0}, LX/08A0;->A09(Landroid/content/Context;LX/06lf;Ljava/lang/String;Z)LX/06mj;

    move-result-object v1

    new-instance v0, LX/03mM;

    invoke-direct {v0, v3}, LX/03mM;-><init>(LX/03Qu;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    return-void
.end method
