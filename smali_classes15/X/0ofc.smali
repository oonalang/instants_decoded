.class public final LX/0ofc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yq;


# instance fields
.field public A00:LX/12yq;

.field public A01:LX/12zA;

.field public A02:LX/0jAk;

.field public A03:LX/06s2;


# virtual methods
.method public final EwU()V
    .locals 2

    iget-object v0, p0, LX/0ofc;->A00:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwU()V

    :cond_0
    iget-object v0, p0, LX/0ofc;->A03:LX/06s2;

    iget-object v1, v0, LX/06s2;->A00:LX/12zh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/12zh;->seekTo(I)V

    invoke-interface {v1}, LX/12zh;->Fxh()V

    return-void
.end method

.method public final bridge EwV(Z)V
    .locals 0

    return-void
.end method

.method public final EwW(I)V
    .locals 1

    iget-object v0, p0, LX/0ofc;->A00:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12yq;->EwW(I)V

    :cond_0
    return-void
.end method

.method public final EwX()V
    .locals 0

    return-void
.end method

.method public final EwY()V
    .locals 2

    iget-object v0, p0, LX/0ofc;->A00:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->EwY()V

    :cond_0
    iget-object v0, p0, LX/0ofc;->A01:LX/12zA;

    invoke-interface {v0}, LX/12zA;->EUc()V

    iget-object v1, p0, LX/0ofc;->A03:LX/06s2;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/06s2;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ofc;->A02:LX/0jAk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jAk;->A01()V

    :cond_1
    return-void
.end method

.method public final EwZ(I)V
    .locals 1

    iget-object v0, p0, LX/0ofc;->A00:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12yq;->EwZ(I)V

    :cond_0
    return-void
.end method

.method public final Ewa()V
    .locals 1

    iget-object v0, p0, LX/0ofc;->A00:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->Ewa()V

    :cond_0
    return-void
.end method

.method public final Ewb()V
    .locals 0

    return-void
.end method

.method public final Ewc()V
    .locals 1

    iget-object v0, p0, LX/0ofc;->A00:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->Ewc()V

    :cond_0
    return-void
.end method

.method public final Ewd()V
    .locals 4

    iget-object v0, p0, LX/0ofc;->A00:LX/12yq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12yq;->Ewd()V

    :cond_0
    iget-object v3, p0, LX/0ofc;->A03:LX/06s2;

    iget-object v2, v3, LX/06s2;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iget-object v0, p0, LX/0ofc;->A01:LX/12zA;

    invoke-interface {v0}, LX/12zA;->EUV()V

    iput-object v1, v3, LX/06s2;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ofc;->A02:LX/0jAk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jAk;->A00()V

    :cond_1
    return-void
.end method
