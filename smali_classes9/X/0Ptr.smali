.class public final LX/0Ptr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uer;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final EM6(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3}, LX/0Uer;->EM6(Lcom/instagram/feed/media/Media;LX/021P;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESM(LX/0QCa;)V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1}, LX/0Uer;->ESM(LX/0QCa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESN(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3}, LX/0Uer;->ESN(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESO(LX/0QCa;LX/085B;LX/0Hlt;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3}, LX/0Uer;->ESO(LX/0QCa;LX/085B;LX/0Hlt;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESP(LX/0QCa;LX/0Hvf;LX/085D;)V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3}, LX/0Uer;->ESP(LX/0QCa;LX/0Hvf;LX/085D;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESQ(LX/0QCa;)V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1}, LX/0Uer;->ESQ(LX/0QCa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESR(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3}, LX/0Uer;->ESR(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESS(LX/0QCa;)V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1}, LX/0Uer;->ESS(LX/0QCa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EST(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3}, LX/0Uer;->EST(LX/0QCa;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESU(LX/0QCa;LX/021P;LX/085E;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3}, LX/0Uer;->ESU(LX/0QCa;LX/021P;LX/085E;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESV(LX/0QCa;LX/021P;LX/085H;I)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uer;->ESV(LX/0QCa;LX/021P;LX/085H;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ESW(LX/0QCa;)V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1}, LX/0Uer;->ESW(LX/0QCa;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FFt(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Uer;->FFt(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    iget-object v0, p0, LX/0Ptr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uer;

    invoke-interface {v0}, LX/0Uer;->pause()V

    goto :goto_0

    :cond_0
    return-void
.end method
