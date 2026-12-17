.class public final LX/0a0m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ik;


# instance fields
.field public A00:LX/0moS;

.field public A01:LX/02gq;

.field public A02:Ljava/lang/Runnable;

.field public A03:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a0m;->A01:LX/02gq;

    iget-object v0, p0, LX/0a0m;->A00:LX/0moS;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02gq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yA;

    iget-object v0, v0, LX/02yA;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    :cond_0
    invoke-virtual {v1, v0, p0, p1}, LX/02gq;->A0J(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/05ik;Ljava/lang/String;)V

    return-void
.end method

.method public final Acn(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0a0m;->A00:LX/0moS;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0moS;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_0
    return-void
.end method

.method public final BbY()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_inbox"

    return-object v0
.end method

.method public final EWF(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/0moS;

    invoke-direct {v0}, LX/0moS;-><init>()V

    iput-object v0, p0, LX/0a0m;->A00:LX/0moS;

    :cond_0
    return-void
.end method

.method public final Eis()V
    .locals 1

    iget-object v0, p0, LX/0a0m;->A00:LX/0moS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0moS;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0a0m;->A00:LX/0moS;

    return-void
.end method
