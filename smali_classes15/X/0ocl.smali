.class public final LX/0ocl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yx;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final EbT(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3}, LX/12yx;->EbT(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehd(LX/0Xnb;)V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1}, LX/12yx;->Ehd(LX/0Xnb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehe(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3}, LX/12yx;->Ehe(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehf(LX/0Xnb;LX/0GsF;LX/0hdb;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3}, LX/12yx;->Ehf(LX/0Xnb;LX/0GsF;LX/0hdb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehg(LX/0Xnb;LX/0ReS;LX/0GtH;)V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3}, LX/12yx;->Ehg(LX/0Xnb;LX/0ReS;LX/0GtH;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehh(LX/0Xnb;)V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1}, LX/12yx;->Ehh(LX/0Xnb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehi(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3}, LX/12yx;->Ehi(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehj(LX/0Xnb;)V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1}, LX/12yx;->Ehj(LX/0Xnb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehk(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3}, LX/12yx;->Ehk(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehl(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3}, LX/12yx;->Ehl(LX/0Xnb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehm(LX/0Xnb;LX/0mln;LX/0Gtg;I)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/12yx;->Ehm(LX/0Xnb;LX/0mln;LX/0Gtg;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ehn(LX/0Xnb;)V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1}, LX/12yx;->Ehn(LX/0Xnb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FUh(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0, p1, p2, p3, p4}, LX/12yx;->FUh(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/0ocl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12yx;

    invoke-interface {v0}, LX/12yx;->pause()V

    goto :goto_0

    :cond_0
    return-void
.end method
