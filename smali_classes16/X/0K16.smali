.class public final LX/0K16;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/0IWg;
    .locals 5

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6ceb1b1f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x6b014b3d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IWg;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
