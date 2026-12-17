.class public final LX/0GUe;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/0FYh;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4dee4a8c    # 4.9973286E8f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0FYh;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0
.end method
