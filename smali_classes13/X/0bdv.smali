.class public final LX/0bdv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07un;


# instance fields
.field public A00:LX/04wl;

.field public A01:LX/0GO7;


# virtual methods
.method public final Esj(LX/0Tox;Ljava/lang/Integer;I)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bdv;->A00:LX/04wl;

    iget-object v2, p0, LX/0bdv;->A01:LX/0GO7;

    iget-object v1, v2, LX/0GO7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/04wl;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v2, LX/0GO7;->A00:LX/0Tox;

    iget-object v1, v2, LX/0GO7;->A02:Ljava/util/HashSet;

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GO7;->A03:Z

    return-void
.end method

.method public final Esk(LX/00xJ;LX/0Tox;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final Esp(LX/00k7;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FNn(LX/00xJ;Z)V
    .locals 0

    return-void
.end method
