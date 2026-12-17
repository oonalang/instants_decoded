.class public final LX/0CLv;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IdW;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/00ma;


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CLv;->A00:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0CLv;->A00:Landroid/view/View;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0CLv;->A02:LX/0IdW;

    iget-object v0, p0, LX/0Wll;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/0CLv;->A05:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/0CLv;->A05:LX/00ma;

    invoke-virtual {v1, p0}, LX/00ma;->A05(LX/000E;)V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/16 v1, 0x45

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p0, v3, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v2, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    :cond_1
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0CLv;->A05:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CLv;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0CLv;->A02:LX/0IdW;

    iput-object v0, p0, LX/0CLv;->A05:LX/00ma;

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
