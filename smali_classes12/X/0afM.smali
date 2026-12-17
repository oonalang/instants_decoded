.class public final LX/0afM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06li;
.implements LX/00ae;
.implements LX/0mej;
.implements LX/06lm;
.implements LX/06lo;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/06lm;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final AMu(LX/0mej;)V
    .locals 1

    iget-object v0, p0, LX/0afM;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E5S()Z
    .locals 2

    iget-object v0, p0, LX/0afM;->A00:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0afM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->Eip()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0afM;->A01:LX/06lm;

    invoke-interface {v0, p0}, LX/06lm;->Ft2(LX/0mej;)V

    iget-object v0, p0, LX/0afM;->A00:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public final EsR(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, LX/0afM;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0afM;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mej;

    invoke-interface {v0, p1}, LX/0mej;->EsR(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final EsU(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p0}, LX/0afM;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0afM;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mej;

    invoke-interface {v0, p1}, LX/0mej;->EsU(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0afM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->F98()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0afM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mkO;

    invoke-interface {v0}, LX/0mkO;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FqC(LX/0mkO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0afM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Ft2(LX/0mej;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0afM;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GfC(LX/0mkO;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0afM;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
