.class public final LX/069p;
.super LX/04yO;
.source ""


# virtual methods
.method public final A00()LX/09IX;
    .locals 3

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const v0, -0x68dbdf17

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, 0x50f19571

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09IX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
