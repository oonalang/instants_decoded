.class public final LX/0BjQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/03vh;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oaZ;

.field public A04:LX/0Apr;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:LX/0Mdq;


# direct methods
.method public static final A00(LX/0BjQ;)V
    .locals 5

    iget-boolean v0, p0, LX/0BjQ;->A0F:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BjQ;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v4, 0x1

    const/16 v1, 0x68

    new-instance v0, LX/0vym;

    invoke-direct {v0, p0, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, p0, LX/0BjQ;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0BjQ;->A0G:LX/0Mdq;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1389

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0GAX;

    invoke-direct {v2, v0}, LX/0GAX;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0GAX;->EQu()LX/0BdN;

    move-result-object v1

    iput-boolean v3, v1, LX/0BdN;->A03:Z

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0BjQ;->A0G:LX/0Mdq;

    :cond_0
    check-cast v2, LX/0GAX;

    invoke-virtual {v2, v4}, LX/0GAX;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v0}, LX/0GAX;->GSf(ZZ)V

    iget-object v1, p0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b13b6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/0S9v;

    if-eqz v0, :cond_2

    check-cast v2, LX/0S9v;

    if-eqz v2, :cond_2

    const v1, 0x7f0b13aa

    if-eqz v4, :cond_1

    const v1, 0x7f0b1389

    :cond_1
    iget v0, v2, LX/0S9v;->A0M:I

    if-eq v0, v1, :cond_2

    iput v1, v2, LX/0S9v;->A0M:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    iget-object v0, p0, LX/0BjQ;->A0G:LX/0Mdq;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0BjQ;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/0DcK;->A00:LX/0DcK;

    iget-object v1, p0, LX/0BjQ;->A01:LX/03vh;

    iget-object v0, p0, LX/0BjQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0DcK;->A01(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p0, LX/0BjQ;->A03:LX/0oaZ;

    if-eqz v4, :cond_2

    invoke-interface {v3}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, -0x2906ec04

    :goto_0
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v4, :cond_3

    :goto_1
    invoke-interface {v3, v5}, LX/0oaZ;->setVisibility(I)V

    return-void

    :cond_2
    invoke-interface {v3}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v1

    const v0, 0x254e7803

    goto :goto_0

    :cond_3
    const/16 v5, 0x8

    goto :goto_1
.end method

.method public final A02(Ljava/lang/CharSequence;Z)V
    .locals 2

    iget-object v0, p0, LX/0BjQ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0BjQ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0S9v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0S9v;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    iput v0, v1, LX/0S9v;->A0F:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0BjQ;->A0A:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 4

    iget-object v0, p0, LX/0BjQ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mdq;

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v3}, LX/0GAX;->setEnabled(Z)V

    iget-object v0, p0, LX/0BjQ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mdq;

    check-cast v2, LX/0GAX;

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    const/4 v1, 0x1

    invoke-virtual {v2}, LX/0GAX;->getView()Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0, v3}, LX/0CyP;->A00(Ljava/lang/Integer;[Landroid/view/View;IZ)V

    return-void

    :cond_0
    const/4 v2, 0x1

    check-cast v0, LX/0GAX;

    invoke-virtual {v0, v2}, LX/0GAX;->setEnabled(Z)V

    iget-object v0, p0, LX/0BjQ;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mdq;

    check-cast v1, LX/0GAX;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0GAX;->GSf(ZZ)V

    return-void
.end method
