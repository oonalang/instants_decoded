.class public final LX/0JS1;
.super LX/0Wlk;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/03xc;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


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

    iget-boolean v0, p0, LX/0JS1;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JS1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WiN;

    iget-object v0, p0, LX/0JS1;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-boolean v3, p0, LX/0JS1;->A03:Z

    :cond_0
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 3

    iget-boolean v0, p0, LX/0JS1;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JS1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WiN;

    iget-object v0, p0, LX/0JS1;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JS1;->A03:Z

    :cond_0
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 3

    const v0, 0x10063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0JS1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81067f003721cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JS1;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JS1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WiN;

    iget-object v0, p0, LX/0JS1;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JS1;->A03:Z

    :cond_0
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
