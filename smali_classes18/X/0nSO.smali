.class public final LX/0nSO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBF;


# instance fields
.field public A00:LX/0ybq;

.field public A01:LX/0zBF;

.field public A02:LX/0J38;

.field public A03:LX/0J3C;


# virtual methods
.method public final AUG(Ljava/util/Collection;)V
    .locals 2

    const-string v1, "Operation not supported by VirtualCamera."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Alk(Ljava/util/Collection;)V
    .locals 2

    const-string v1, "Operation not supported by VirtualCamera."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BG1()LX/0zAu;
    .locals 1

    iget-object v0, p0, LX/0nSO;->A02:LX/0J38;

    return-object v0
.end method

.method public final BGA()LX/0zBB;
    .locals 1

    iget-object v0, p0, LX/0nSO;->A03:LX/0J3C;

    return-object v0
.end method

.method public final BGH()LX/0yB0;
    .locals 1

    iget-object v0, p0, LX/0nSO;->A01:LX/0zBF;

    invoke-interface {v0}, LX/0zBF;->BGH()LX/0yB0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BmJ()LX/0zBZ;
    .locals 1

    sget-object v0, LX/0hLj;->A00:LX/0zBZ;

    return-object v0
.end method

.method public final BzK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fan(LX/0kHk;)V
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nSO;->A00:LX/0ybq;

    invoke-interface {v0, p1}, LX/0ybq;->Fan(LX/0kHk;)V

    return-void
.end method

.method public final Fao(LX/0kHk;)V
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nSO;->A00:LX/0ybq;

    invoke-interface {v0, p1}, LX/0ybq;->Fao(LX/0kHk;)V

    return-void
.end method

.method public final Fap(LX/0kHk;)V
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nSO;->A00:LX/0ybq;

    invoke-interface {v0, p1}, LX/0ybq;->Fap(LX/0kHk;)V

    return-void
.end method

.method public final Faq(LX/0kHk;)V
    .locals 1

    invoke-static {}, LX/0kJA;->A00()V

    iget-object v0, p0, LX/0nSO;->A00:LX/0ybq;

    invoke-interface {v0, p1}, LX/0ybq;->Faq(LX/0kHk;)V

    return-void
.end method

.method public final synthetic G3U(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic G9j(LX/0zBZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic GKv()V
    .locals 0

    return-void
.end method
