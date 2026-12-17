.class public abstract LX/0IwW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R3s;LX/0CS5;)LX/0R3s;
    .locals 3

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level2:LX/082S;

    iget-object v0, v2, LX/082S;->A01:LX/0ArI;

    invoke-static {p0, p1, v0}, LX/0IwW;->A01(LX/0R3s;LX/0CS5;LX/0ArI;)LX/0R3s;

    move-result-object v1

    iget-object v0, v2, LX/082S;->A00:LX/0ArI;

    invoke-static {v1, p1, v0}, LX/0IwW;->A01(LX/0R3s;LX/0CS5;LX/0ArI;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;LX/0CS5;LX/0ArI;)LX/0R3s;
    .locals 2

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v1, LX/0OXA;

    invoke-direct {v1, p2, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0E5A;

    invoke-direct {v0, p1, v1}, LX/0E5A;-><init>(LX/0CS5;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
