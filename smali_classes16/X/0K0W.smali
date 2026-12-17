.class public final LX/0K0W;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/0BtR;
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3d66b522

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtR;

    invoke-direct {v0, v1}, LX/0BtR;-><init>(LX/06cn;)V

    return-object v0
.end method
