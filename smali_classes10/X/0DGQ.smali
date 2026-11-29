.class public final LX/0DGQ;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0XjM;
.implements LX/0Rem;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0N30;

.field public A02:LX/09Pk;

.field public A03:LX/0Rcl;

.field public A04:LX/0Rcl;

.field public A05:LX/0Rcl;

.field public A06:LX/0Rcl;

.field public A07:LX/04LN;

.field public A08:Ljava/util/List;


# virtual methods
.method public final E07()Z
    .locals 2

    iget-object v0, p0, LX/0DGQ;->A03:LX/0Rcl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rcl;->DCV()Ljava/lang/Object;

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

.method public final E0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 3

    iget-object v0, p0, LX/0DGQ;->A03:LX/0Rcl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rcl;->EC8()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EFv()Z
    .locals 3

    iget-object v2, p0, LX/0DGQ;->A03:LX/0Rcl;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Rcl;->EFx()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, LX/0Rcl;->EC8()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final EFx()Z
    .locals 3

    iget-object v0, p0, LX/0DGQ;->A03:LX/0Rcl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rcl;->EFx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ERL()V
    .locals 3

    iget-object v2, p0, LX/0DGQ;->A03:LX/0Rcl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Rcl;->EC8()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Rcl;->GDk()V

    :cond_0
    return-void
.end method

.method public final FSh(LX/0Rcl;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DGQ;->A06:LX/0Rcl;

    if-ne p1, v4, :cond_0

    iget-object v3, p0, LX/0DGQ;->A02:LX/09Pk;

    :goto_0
    invoke-virtual {p0}, LX/0C6a;->A0C()V

    invoke-interface {v4}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_0
    iget-object v4, p0, LX/0DGQ;->A04:LX/0Rcl;

    if-eq p1, v4, :cond_1

    iget-object v4, p0, LX/0DGQ;->A05:LX/0Rcl;

    if-ne p1, v4, :cond_5

    :cond_1
    iget-object v3, p0, LX/0DGQ;->A01:LX/0N30;

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/0Rcl;->EFx()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/0Rcl;->EC8()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0DGQ;->A07:LX/04LN;

    invoke-virtual {p0, v0, p0, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_4
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    :cond_5
    return-void
.end method
