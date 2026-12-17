.class public final LX/06Vu;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;

.field public A03:LX/0AKL;

.field public A04:LX/04D8;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Landroid/view/View;

.field public A09:LX/00ma;


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Vu;->A08:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/06Vu;->A08:Landroid/view/View;

    const v0, 0x7f0b0028

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v1}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0BbS;

    invoke-direct {v0, p0, v1}, LX/0BbS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iput-object v2, p0, LX/06Vu;->A02:LX/0oaZ;

    invoke-static {p0}, LX/0119;->A06(LX/0Wll;)LX/00ma;

    move-result-object v1

    iget-object v0, p0, LX/06Vu;->A09:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iput-object v1, p0, LX/06Vu;->A09:LX/00ma;

    invoke-virtual {v1, p0}, LX/00ma;->A05(LX/000E;)V

    sget-object v2, LX/00mA;->A02:LX/00mA;

    const/16 v1, 0x10

    new-instance v0, LX/0Gah;

    invoke-direct {v0, p0, v3, v1}, LX/0Gah;-><init>(Ljava/lang/Object;LX/07nn;I)V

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

    iget-object v0, p0, LX/06Vu;->A09:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06Vu;->A08:Landroid/view/View;

    iput-object v0, p0, LX/06Vu;->A02:LX/0oaZ;

    iput-object v0, p0, LX/06Vu;->A04:LX/04D8;

    iput-object v0, p0, LX/06Vu;->A09:LX/00ma;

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
