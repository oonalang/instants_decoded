.class public final LX/07JK;
.super LX/01VL;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A04:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A05:LX/01L2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01L2;)V
    .locals 2

    iput-object p2, p0, LX/07JK;->A05:LX/01L2;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b22c0

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/07JK;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b22b0

    invoke-static {p1, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, p0, LX/07JK;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b2a99

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/07JK;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2fd2

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/07JK;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p1}, LX/0117;->A0R(Landroid/view/View;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/07JK;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    return-void
.end method
