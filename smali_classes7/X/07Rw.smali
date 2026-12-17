.class public final LX/07Rw;
.super LX/0Wll;
.source ""

# interfaces
.implements LX/11xf;
.implements LX/00ae;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;

.field public A03:LX/0Q1z;

.field public A04:LX/04vo;

.field public A05:LX/14dz;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07qh;


# direct methods
.method public static A00(LX/07Rw;)LX/08DG;
    .locals 0

    iget-object p0, p0, LX/07Rw;->A05:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/08DG;

    return-object p0
.end method


# virtual methods
.method public final A0U(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0e3a

    invoke-static {p1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v5

    const v0, 0x7f0e0806

    invoke-virtual {v5, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/07Rw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1z;

    iput-object v0, p0, LX/07Rw;->A03:LX/0Q1z;

    const/4 v4, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, p0, v4, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/00mA;->A06:LX/00mA;

    invoke-virtual {p0, v3, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v6}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/07Rw;->A02:LX/0oaZ;

    const/16 v1, 0x1c

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, p0, v4, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v3, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0Lfu;

    invoke-direct {v0, p0, v4, v1}, LX/0Lfu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {p0, v3, v0}, LX/0Wll;->A0V(LX/00mA;LX/10AB;)V

    invoke-static {p0}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v1

    invoke-static {v2}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v1, LX/08DG;->A02:Landroid/content/ContentResolver;

    invoke-static {v0, v1}, LX/08DG;->A00(Landroid/content/ContentResolver;LX/08DG;)V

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

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Ef4(I)V
    .locals 0

    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07Rw;->A02:LX/0oaZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/07Rw;->A04:LX/04vo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vo;->destroy()V

    :cond_1
    iput-object v1, p0, LX/07Rw;->A04:LX/04vo;

    iget-object v0, p0, LX/07Rw;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MO;

    invoke-virtual {v0, p1}, LX/02MO;->Ein(LX/000W;)V

    return-void
.end method

.method public final EjP(LX/0Q1z;)V
    .locals 0

    iput-object p1, p0, LX/07Rw;->A03:LX/0Q1z;

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    invoke-static {p0}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/08DG;->A0j(ZZ)V

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    invoke-static {p0}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v1

    iget-object v0, v1, LX/08DG;->A02:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/08DG;->A00(Landroid/content/ContentResolver;LX/08DG;)V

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
