.class public final Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/02zE;


# virtual methods
.method public final A0j(LX/07nn;)Ljava/lang/Enum;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0AEq;

    iget v0, v5, LX/0AEq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0AEq;->A00:I

    :goto_0
    iget-object v4, v5, LX/0AEq;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0AEq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0AEq;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/02zE;

    iput v1, v5, LX/0AEq;->A00:I

    invoke-virtual {v0}, LX/02zE;->A0I()Ljava/lang/Boolean;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/05B3;->A04:LX/05B3;

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A00:LX/02zE;

    iget-object v0, v0, LX/02zE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207a000071120L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/06Lg;->A00(I)LX/05DI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v3, LX/05B3;->A03:LX/05B3;

    return-object v3

    :cond_5
    sget-object v3, LX/05B3;->A02:LX/05B3;

    return-object v3
.end method
