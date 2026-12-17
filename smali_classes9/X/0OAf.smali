.class public final LX/0OAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uce;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Uce;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final ANA(LX/0Tpg;)V
    .locals 2

    iget-object v1, p0, LX/0OAf;->A03:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Dq5()Z
    .locals 1

    iget-boolean v0, p0, LX/0OAf;->A04:Z

    return v0
.end method

.method public final cancel()V
    .locals 4

    iget-boolean v0, p0, LX/0OAf;->A04:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0OAf;->A04:Z

    iget-object v1, p0, LX/0OAf;->A02:LX/0Uce;

    invoke-interface {v1}, LX/0Uce;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Uce;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0OAf;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tpg;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Tpg;->ErD(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LX/0OAf;->A04:Z

    iput v3, p0, LX/0OAf;->A00:I

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, LX/0OAf;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OAf;->A04:Z

    iget-object v0, p0, LX/0OAf;->A02:LX/0Uce;

    invoke-interface {v0}, LX/0Uce;->start()V

    return-void

    :cond_0
    const-string v0, "start() called more than once"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
