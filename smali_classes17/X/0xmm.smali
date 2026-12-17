.class public abstract LX/0xmm;
.super LX/0xnn;
.source ""

# interfaces
.implements LX/17zq;
.implements LX/1Lzn;


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    check-cast v0, LX/0xmm;

    invoke-virtual {v0}, LX/0xmm;->A00()V

    const/4 v0, 0x0

    throw v0
.end method

.method public A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LX/0xmm;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final computeReflected()LX/1MA0;
    .locals 0

    return-object p0
.end method

.method public final getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    check-cast v0, LX/17zq;

    invoke-interface {v0, p1}, LX/17zq;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getGetter()LX/17zo;
    .locals 1

    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    move-result-object v0

    check-cast v0, LX/17zq;

    invoke-interface {v0}, LX/17zq;->getGetter()LX/17zo;

    const/4 v0, 0x0

    throw v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0, p1}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
