.class public final LX/0UZJ;
.super LX/0oxS;
.source ""

# interfaces
.implements LX/0xio;


# virtual methods
.method public final EUp()V
    .locals 0

    invoke-virtual {p0}, LX/0oxS;->A04()V

    return-void
.end method

.method public final FDz(LX/0foQ;)V
    .locals 0

    return-void
.end method

.method public final FIj(LX/0wwN;)V
    .locals 3

    instance-of v0, p1, LX/0oQn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0oQn;

    iget-object v0, p1, LX/0oQn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-virtual {p0, v0}, LX/0oxS;->A06(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0oQm;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oQm;

    iget-object v2, p1, LX/0oQm;->A00:LX/0EEv;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oxS;->A01:LX/0kEi;

    invoke-virtual {v0, v2}, LX/0kEi;->A00(LX/0EEv;)LX/0cgF;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-void

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
