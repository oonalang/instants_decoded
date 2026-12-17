.class public final LX/0FxA;
.super LX/0WgJ;
.source ""


# instance fields
.field public A00:LX/0kuo;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0qcW;
    .locals 4

    check-cast p2, LX/0Hvf;

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/0Hvf;->A00:LX/0At6;

    const v0, -0x2f6540e4

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0N7A;->A00(LX/06cn;)LX/0PDR;

    move-result-object v1

    sget-object v0, LX/0PDR;->A08:LX/0PDR;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0FxA;->A00:LX/0kuo;

    const v0, -0x2d7a3d3

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v0, p0, LX/0FxA;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0otN;

    invoke-virtual {v0, p1}, LX/0otN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5c6ef932

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/02Hh;

    invoke-direct {v1, v0}, LX/02Hh;-><init>(LX/06cn;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0kuo;->A02(LX/06cn;LX/0kuo;LX/02Hh;Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
