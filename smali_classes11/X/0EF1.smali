.class public final LX/0EF1;
.super LX/0EE6;
.source ""

# interfaces
.implements LX/0ccl;


# instance fields
.field public volatile A00:LX/0cat;

.field public volatile A01:LX/0cak;


# virtual methods
.method public final A0A()V
    .locals 3

    sget-object v0, LX/0cat;->A01:LX/0EEE;

    iget-object v2, p0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cat;

    iput-object v0, p0, LX/0EF1;->A00:LX/0cat;

    sget-object v1, LX/0cak;->A00:LX/0EEE;

    invoke-interface {v2, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0cak;

    iput-object v0, p0, LX/0EF1;->A01:LX/0cak;

    :cond_0
    return-void
.end method

.method public final CTk()LX/0EEb;
    .locals 1

    sget-object v0, LX/0ccl;->A00:LX/0EEb;

    return-object v0
.end method

.method public final F83()V
    .locals 3

    iget-object v2, p0, LX/0EF1;->A01:LX/0cak;

    if-eqz v2, :cond_0

    check-cast v2, LX/0E1A;

    iget-object v1, v2, LX/0E1A;->A03:LX/0caw;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kn2;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0QZJ;

    invoke-direct {v0, v2}, LX/0QZJ;-><init>(LX/0E1A;)V

    iput-object v0, v2, LX/0E1A;->A00:LX/0QZJ;

    invoke-interface {v1, v0}, LX/0caw;->Gab(LX/0bfn;)V

    :cond_0
    return-void
.end method

.method public final G0V(LX/0bAE;LX/0bAG;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EF1;->A00:LX/0cat;

    if-eqz v1, :cond_1

    check-cast v1, LX/0E0y;

    iget-boolean v0, v1, LX/0E0y;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0E0y;->A04:LX/0OKI;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0OKI;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->G0V(LX/0bAE;LX/0bAG;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GPG(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EF1;->A00:LX/0cat;

    if-eqz v0, :cond_1

    check-cast v0, LX/0E0y;

    iget-object v0, v0, LX/0E0y;->A04:LX/0OKI;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0OKI;->A02(Ljava/util/List;)V

    :cond_1
    return-void
.end method
