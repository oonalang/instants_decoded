.class public final LX/0JVS;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/0G9w;
    .locals 5

    iget-object v0, p0, LX/04yQ;->A01:LX/06cn;

    const v4, -0x57d51df4

    invoke-interface {v0, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v4, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G9w;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
