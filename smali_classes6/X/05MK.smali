.class public final LX/05MK;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0Ncu;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0L05;

.field public A02:LX/05QG;

.field public A03:LX/0Jau;

.field public A04:LX/0Jau;

.field public A05:LX/0Jau;

.field public A06:LX/0Jau;

.field public A07:LX/05QL;

.field public A08:Ljava/util/List;


# virtual methods
.method public final DkU()Z
    .locals 2

    iget-object v0, p0, LX/05MK;->A03:LX/0Jau;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 3

    iget-object v0, p0, LX/05MK;->A03:LX/0Jau;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Dwi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E0Y()Z
    .locals 3

    iget-object v2, p0, LX/05MK;->A03:LX/0Jau;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Jau;->E0b()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/0Jau;->Dwi()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final E0b()Z
    .locals 3

    iget-object v0, p0, LX/05MK;->A03:LX/0Jau;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->E0b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EBw()V
    .locals 3

    iget-object v2, p0, LX/05MK;->A03:LX/0Jau;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Jau;->Dwi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Jau;->Fz8()V

    :cond_0
    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/05MK;->A06:LX/0Jau;

    if-ne p1, v4, :cond_0

    iget-object v3, p0, LX/05MK;->A02:LX/05QG;

    :goto_0
    invoke-virtual {p0}, LX/0I59;->A0B()V

    invoke-interface {v4}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_0
    iget-object v4, p0, LX/05MK;->A04:LX/0Jau;

    if-eq p1, v4, :cond_1

    iget-object v4, p0, LX/05MK;->A05:LX/0Jau;

    if-ne p1, v4, :cond_5

    :cond_1
    iget-object v3, p0, LX/05MK;->A01:LX/0L05;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0Jau;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/05MK;->A07:LX/05QL;

    invoke-virtual {p0, v0, p0, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    invoke-virtual {p0}, LX/0I59;->A0C()V

    :cond_5
    return-void
.end method
