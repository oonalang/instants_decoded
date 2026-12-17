.class public final LX/01WI;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/ViewGroup;

.field public final A01:Landroid/widget/FrameLayout;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Landroid/widget/TextView;

.field public final A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:LX/0Ycp;

.field public final A09:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A0A:Lcom/instagram/igds/components/button/IgdsButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28ad

    invoke-static {p1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0334

    invoke-static {v1, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v8

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b1456

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v9, v9}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v6

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2855

    invoke-static {v1, v0, v9}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v7

    new-instance v1, LX/0Ycp;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v9}, LX/0Ycp;-><init>(Landroid/view/View;LX/06kj;LX/06kj;LX/06kj;LX/0oaZ;LX/0oaZ;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;Z)V

    iput-object v1, p0, LX/01WI;->A08:LX/0Ycp;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b28b2

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2835

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b28b8

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b28ae

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b2931

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A03:Landroid/widget/TextView;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b290f

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A02:Landroid/widget/TextView;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b17ac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/01WI;->A01:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b284a

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/01WI;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b284b

    invoke-static {v1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/01WI;->A0A:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v1, p0, LX/01WI;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;->setTransformText(Z)V

    return-void
.end method
