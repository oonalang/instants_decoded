.class public final LX/0Ps4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rem;


# instance fields
.field public A00:LX/0OOg;

.field public A01:Z


# virtual methods
.method public final FSh(LX/0Rcl;Ljava/lang/String;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Rcl;->EFx()Z

    move-result v0

    iput-boolean v0, p0, LX/0Ps4;->A01:Z

    invoke-interface {p1}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWm;

    iget-object v3, v0, LX/0JWm;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0Ps4;->A00:LX/0OOg;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v1

    iget-boolean v0, v1, LX/0Nd7;->A0a:Z

    invoke-virtual {v1, v3, v0, v4}, LX/0Nd7;->A0H(Ljava/util/List;ZZ)V

    iget-object v0, v2, LX/0OOg;->A1L:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v1

    const-string v0, "suggested_threads_fetch_succeeded"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v0

    invoke-static {v0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void
.end method
