.class public final LX/069l;
.super LX/04yO;
.source ""


# virtual methods
.method public final A00()LX/0BtZ;
    .locals 2

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x5201ca8b

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtZ;

    invoke-direct {v0, v1}, LX/0BtZ;-><init>(LX/06cn;)V

    return-object v0
.end method
