.class public final LX/06XY;
.super LX/0Ugk;
.source ""


# virtual methods
.method public final ErA()V
    .locals 3

    iget-object v2, p0, LX/0Ugk;->A02:LX/04ud;

    instance-of v0, v2, LX/0aci;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aci;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0aci;->A04:LX/0Cpk;

    iget-object v1, v0, LX/0Cpk;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/0aci;->A03:LX/0I03;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aci;->A02:LX/0Dfc;

    invoke-virtual {v0}, LX/0Dfc;->A01()V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 2

    iget-object v1, p0, LX/0Ugk;->A02:LX/04ud;

    instance-of v0, v1, LX/0aci;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aci;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0aci;->A02:LX/0Dfc;

    invoke-virtual {v0}, LX/0Dfc;->A02()V

    :cond_0
    return-void
.end method
