.class public final LX/0laO;
.super LX/0hB6;
.source ""

# interfaces
.implements LX/0lvk;


# virtual methods
.method public final CEL()V
    .locals 1

    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    move-result-object v0

    check-cast v0, LX/0lvk;

    invoke-interface {v0}, LX/0lvk;->CEL()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final computeReflected()LX/1da7;
    .locals 0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0laO;->CEL()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
