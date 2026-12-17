.class public final LX/0K1C;
.super LX/04yQ;
.source ""


# virtual methods
.method public final A0F()LX/0K41;
    .locals 2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x575c0d90

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K41;

    invoke-direct {v0, v1}, LX/0K41;-><init>(LX/06cn;)V

    return-object v0
.end method
