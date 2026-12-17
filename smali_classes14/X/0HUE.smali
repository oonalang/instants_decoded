.class public final LX/0HUE;
.super LX/0HTH;
.source ""

# interfaces
.implements LX/0mte;


# instance fields
.field public volatile A00:LX/0mqn;

.field public volatile A01:LX/0mqM;


# virtual methods
.method public final A09()V
    .locals 3

    sget-object v0, LX/0mqn;->A01:LX/0HTb;

    iget-object v2, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqn;

    iput-object v0, p0, LX/0HUE;->A00:LX/0mqn;

    sget-object v1, LX/0mqM;->A00:LX/0HTb;

    invoke-interface {v2, v1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqM;

    iput-object v0, p0, LX/0HUE;->A01:LX/0mqM;

    :cond_0
    return-void
.end method

.method public final CBK()LX/0HTh;
    .locals 1

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    return-object v0
.end method

.method public final Et1()V
    .locals 3

    iget-object v2, p0, LX/0HUE;->A01:LX/0mqM;

    if-eqz v2, :cond_0

    check-cast v2, LX/0HLH;

    iget-object v1, v2, LX/0HLH;->A03:LX/0mrj;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0HTD;->A00:LX/0moH;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0VmG;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0YOM;

    invoke-direct {v0, v2}, LX/0YOM;-><init>(LX/0HLH;)V

    iput-object v0, v2, LX/0HLH;->A00:LX/0YOM;

    invoke-interface {v1, v0}, LX/0mrj;->GMd(LX/0mce;)V

    :cond_0
    return-void
.end method

.method public final Flp(LX/0mJe;LX/0mJf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HUE;->A00:LX/0mqn;

    if-eqz v1, :cond_1

    check-cast v1, LX/0HL5;

    iget-boolean v0, v1, LX/0HL5;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HL5;->A04:LX/0VDO;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0VDO;->A03:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->Flp(LX/0mJe;LX/0mJf;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GAx(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HUE;->A00:LX/0mqn;

    if-eqz v0, :cond_1

    check-cast v0, LX/0HL5;

    iget-object v0, v0, LX/0HL5;->A04:LX/0VDO;

    if-nez v0, :cond_0

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0VDO;->A02(Ljava/util/List;)V

    :cond_1
    return-void
.end method
