.class public final LX/061w;
.super LX/06if;
.source ""


# instance fields
.field public A00:LX/0CZb;

.field public A01:LX/06if;


# virtual methods
.method public final A05()J
    .locals 2

    iget-object v0, p0, LX/061w;->A01:LX/06if;

    invoke-virtual {v0}, LX/06if;->A05()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A06(LX/0325;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v1

    iget-object v0, p0, LX/061w;->A00:LX/0CZb;

    invoke-interface {v4, v1, v0}, LX/0DGG;->GEp(LX/0EUK;LX/0CZb;)V

    iget-object v3, p0, LX/061w;->A01:LX/06if;

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, v1, v2}, LX/06if;->A04(LX/027R;LX/0325;J)V

    invoke-interface {v4}, LX/0DGG;->GD6()V

    return-void
.end method
