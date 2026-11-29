.class public final LX/0Srv;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rMf;


# virtual methods
.method public final bridge synthetic ASp()LX/0rdD;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x60e10e2d

    invoke-interface {v1, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0SsG;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0
.end method
