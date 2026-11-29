.class public final LX/0nbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03uo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0nbs;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stash/core/Stash;

    invoke-interface {v0}, Lcom/facebook/stash/core/Stash;->removeAll()Z

    return-void
.end method
