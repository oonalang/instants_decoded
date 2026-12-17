.class public final LX/10Zd;
.super LX/0zA8;
.source ""

# interfaces
.implements LX/1Lzm;


# virtual methods
.method public final Bvh()V
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    check-cast v0, LX/1Lzm;

    invoke-interface {v0}, LX/1Lzm;->Bvh()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final computeReflected()LX/1MA0;
    .locals 0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/10Zd;->Bvh()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
