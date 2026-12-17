.class public final LX/0ZqV;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/00ma;

.field public A01:LX/03xc;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04oR;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# virtual methods
.method public final A0Q(LX/00ma;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A0R(LX/00ma;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/00ma;->A06(LX/000E;)V

    iget-boolean v0, p0, LX/0ZqV;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZqV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnJ;

    iget-object v0, p0, LX/0ZqV;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0ZqV;->A07:Z

    :cond_0
    iget-object v0, p0, LX/0ZqV;->A00:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZqV;->A00:LX/00ma;

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ZqV;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZqV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnJ;

    iget-object v0, p0, LX/0ZqV;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0ZqV;->A07:Z

    :cond_0
    iget-object v1, p0, LX/0ZqV;->A00:LX/00ma;

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ZqV;->A00:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZqV;->A00:LX/00ma;

    :cond_2
    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
