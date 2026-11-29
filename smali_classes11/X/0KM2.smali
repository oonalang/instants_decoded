.class public final LX/0KM2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A06:Lcom/instagram/igds/components/button/IgdsButton;

.field public A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public A08:Lcom/instagram/igds/components/button/IgdsButton;


# virtual methods
.method public final A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0KM2;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4}, LX/0061;->A1N(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0F4E;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F4E;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KM2;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/0F4E;->A0t:I

    :cond_0
    iget-object v0, p0, LX/0KM2;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const v0, 0x7f131472

    if-eq v2, v5, :cond_1

    const v0, 0x7f131470

    :cond_1
    invoke-static {v1, v4, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131473

    if-eq v2, v5, :cond_2

    const v0, 0x7f131471

    :cond_2
    invoke-static {v1, v4, v0}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    const v0, 0x7f040792

    if-eq v2, v5, :cond_3

    const v0, 0x7f0406b7

    :cond_3
    invoke-static {v3, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0xb

    invoke-static {v4, p2, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x2330c447

    invoke-static {v4, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
