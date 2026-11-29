.class public final LX/0oOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static A00(LX/0oOI;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0oOI;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0oOI;->A00(LX/0oOI;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->Etz(LX/04wi;LX/0WG6;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eu3(LX/04wi;LX/0WG6;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0oOI;->A00(LX/0oOI;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->Eu3(LX/04wi;LX/0WG6;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 2

    invoke-static {p0, p2, p1}, LX/0oOI;->A00(LX/0oOI;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->F56(LX/0HnX;LX/04wi;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F5A(LX/0HnX;LX/04wi;)V
    .locals 2

    invoke-static {p0, p2, p1}, LX/0oOI;->A00(LX/0oOI;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->F5A(LX/0HnX;LX/04wi;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0, p1, p2, p3}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLE()V
    .locals 2

    iget-object v0, p0, LX/0oOI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FLE()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 2

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0, p1, p2, p3}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FWP()V
    .locals 2

    iget-object v0, p0, LX/0oOI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FWP()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FWZ()V
    .locals 2

    iget-object v0, p0, LX/0oOI;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0}, LX/0rFB;->FWZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FXJ(LX/04wi;LX/0WG6;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0oOI;->A00(LX/0oOI;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rFB;

    invoke-interface {v0, p1, p2}, LX/0rFB;->FXJ(LX/04wi;LX/0WG6;)V

    goto :goto_0

    :cond_0
    return-void
.end method
