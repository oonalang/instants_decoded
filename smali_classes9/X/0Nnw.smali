.class public final LX/0Nnw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uec;


# instance fields
.field public A00:LX/0UgA;

.field public A01:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

.field public A02:LX/0Uat;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;


# direct methods
.method public static final A00(LX/0Nnw;)V
    .locals 2

    iget-object v0, p0, LX/0Nnw;->A00:LX/0UgA;

    invoke-interface {v0}, LX/0UgA;->EEJ()V

    iget-object v1, p0, LX/0Nnw;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x5d725091

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0Nnw;->A02:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->EuY()V

    return-void
.end method


# virtual methods
.method public final AmD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BsO()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Nnw;->A04:Landroid/view/View;

    return-object v0
.end method

.method public final Eip()V
    .locals 3

    iget-object v0, p0, LX/0Nnw;->A03:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nnw;->A03:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0Nnw;->A03:Landroid/view/View;

    iput-object v2, p0, LX/0Nnw;->A04:Landroid/view/View;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final EuZ()V
    .locals 0

    return-void
.end method

.method public final F8a()V
    .locals 0

    return-void
.end method

.method public final F8e()V
    .locals 0

    return-void
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic FaA(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0Imb;->A00(LX/0Uec;Ljava/util/Map;)V

    return-void
.end method

.method public final Fue(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b15b0

    invoke-static {p1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0e062e

    invoke-static {v1, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0Nnw;->A04:Landroid/view/View;

    iget-object v2, p0, LX/0Nnw;->A01:Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    const/16 v0, 0x3f

    new-instance v1, LX/0vxl;

    invoke-direct {v1, p0, v0}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0Ly6;->A01(Landroid/view/View;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x40

    new-instance v0, LX/0vxl;

    invoke-direct {v0, p0, v1}, LX/0vxl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0Ly6;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Nnw;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Nnw;->A02:LX/0Uat;

    invoke-interface {v0}, LX/0Uat;->ErV()V

    iget-object v0, p0, LX/0Nnw;->A00:LX/0UgA;

    invoke-interface {v0}, LX/0UgA;->EFi()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    invoke-static {v3, p0, v0}, LX/0Ngg;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
