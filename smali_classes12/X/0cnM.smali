.class public final LX/0cnM;
.super LX/0cnN;
.source ""


# instance fields
.field public A00:LX/0faJ;


# virtual methods
.method public final A0J()V
    .locals 1

    iget-object v0, p0, LX/0cnM;->A00:LX/0faJ;

    invoke-static {v0, p0}, LX/0RRJ;->A01(LX/0faJ;LX/0faJ;)V

    return-void
.end method

.method public final AaR(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    invoke-interface {v0, p1}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-virtual {p0}, LX/0DWA;->GmX()V

    return v0
.end method

.method public final GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0DWA;->GmX()V

    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    invoke-interface {v0, p1, p2}, LX/06ma;->GGf(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Gs6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0DWA;->GmX()V

    iget-object v0, p0, LX/05yh;->A00:LX/06mA;

    invoke-interface {v0, p1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
