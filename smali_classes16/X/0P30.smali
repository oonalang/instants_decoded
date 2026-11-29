.class public final LX/0P30;
.super LX/0pbF;
.source ""

# interfaces
.implements LX/1PA2;


# virtual methods
.method public final Ek4()V
    .locals 0

    invoke-virtual {p0}, LX/0pbF;->A04()V

    return-void
.end method

.method public final FSm(LX/0h7m;)V
    .locals 0

    return-void
.end method

.method public final FXU(LX/1Kzn;)V
    .locals 3

    instance-of v0, p1, LX/0ojF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ojF;

    iget-object v0, p1, LX/0ojF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-virtual {p0, v0}, LX/0pbF;->A06(Ljava/lang/AutoCloseable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0ojE;

    if-eqz v0, :cond_1

    check-cast p1, LX/0ojE;

    iget-object v2, p1, LX/0ojE;->A00:LX/0hCT;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pbF;->A01:LX/0mbR;

    invoke-virtual {v0, v2}, LX/0mbR;->A00(LX/0hCT;)LX/0bD8;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0pbF;->A05(LX/0bD8;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
