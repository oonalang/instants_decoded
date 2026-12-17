.class public final LX/06Vv;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/03xc;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/18ez;


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0Gak;

    invoke-direct {v0, p0, v3, v1}, LX/0Gak;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    const/16 v1, 0x31

    new-instance v0, LX/0Gao;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    iget-object v0, p0, LX/06Vv;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    iget-object v0, p0, LX/06Vv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v2, v1, v0}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final A0W(LX/00ma;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method

.method public final A0X(LX/00ma;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/00ma;->A06(LX/000E;)V

    return-void
.end method

.method public final EgY(LX/000W;)V
    .locals 3

    iget-object v0, p0, LX/06Vv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArM;

    iget-object v0, p0, LX/06Vv;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    iget-object v0, p0, LX/06Vv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArM;

    iget-object v0, p0, LX/06Vv;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/06Vv;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01G6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01G6;->A07:Z

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 4

    iget-object v0, p0, LX/06Vv;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01G6;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/01G6;->A07:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/01G6;->A03:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWB;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/01G6;->A00(LX/0XWB;LX/01G6;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2}, LX/01G6;->A01(LX/01G6;Ljava/util/List;)V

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
