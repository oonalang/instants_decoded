.class public final LX/0VWA;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/0V2Z;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x394ccd71

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3a802a3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0V2Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
