.class public abstract LX/0Ymy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yh;


# instance fields
.field public A00:I

.field public A01:LX/0fzn;


# virtual methods
.method public final A01()J
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0JCV;

    iget-object v0, v0, LX/0JCV;->A0C:LX/0VjJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VjJ;->A0Y:LX/0Vif;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget v1, v0, LX/0NKS;->A03:I

    iget v0, v0, LX/0NKS;->A00:I

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/0SCK;->A01:J

    return-wide v0
.end method

.method public final A02(J)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0JCV;

    iget-object v2, v3, LX/0JCV;->A0C:LX/0VjJ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0VjJ;->A0Y:LX/0Vif;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v1, v0, LX/0Vie;->A01:LX/0WCB;

    iget-object v0, v3, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0VjJ;->A0b:LX/0Tdf;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0Tdf;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0JCV;->A00(LX/0JCV;)LX/0VjJ;

    move-result-object v2

    iget-object v0, v3, LX/0Ymy;->A01:LX/0fzn;

    invoke-interface {v0}, LX/0fzn;->Big()LX/0WCB;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Tdf;

    invoke-direct {v0, p1, p2}, LX/0Tdf;-><init>(J)V

    invoke-static {v1, v2, v0}, LX/0VjJ;->A06(LX/0WCB;LX/0VjJ;LX/0Tdf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0VjJ;->A05(LX/0VjJ;I)V

    return-void
.end method
