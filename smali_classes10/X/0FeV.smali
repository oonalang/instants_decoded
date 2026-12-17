.class public abstract LX/0FeV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A01(LX/0BGE;LX/0BFI;Ljava/lang/Object;)LX/0BGE;
    .locals 8

    new-instance v6, LX/0CMs;

    invoke-direct {v6, p2}, LX/0CMs;-><init>(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BFI;->A03:LX/0Cx7;

    iget-object v0, p1, LX/0BFI;->A00:LX/0KQY;

    iget-object v4, p1, LX/0BFI;->A05:LX/0FeV;

    iget-object v5, p1, LX/0BFI;->A04:LX/0FeV;

    iget-object v1, p1, LX/0BFI;->A01:LX/092n;

    iget-object v2, p1, LX/0BFI;->A02:LX/092u;

    iget-object v7, p1, LX/0BFI;->A07:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/0BFI;->A00(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)LX/0BFI;

    move-result-object v0

    invoke-static {p0, v0}, LX/0BGE;->A03(LX/0BGE;LX/0BFI;)LX/0BGE;

    move-result-object v0

    return-object v0
.end method
