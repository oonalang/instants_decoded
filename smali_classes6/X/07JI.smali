.class public final LX/07JI;
.super LX/01VL;
.source ""


# instance fields
.field public final A00:Landroid/widget/TextView;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Landroid/widget/TextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/01L2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01L2;)V
    .locals 2

    iput-object p2, p0, LX/07JI;->A05:LX/01L2;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    invoke-static {p1}, LX/0117;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/07JI;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2a99

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/07JI;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2fd2

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/07JI;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0ee6

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/07JI;->A00:Landroid/widget/TextView;

    invoke-static {p1}, LX/0117;->A0R(Landroid/view/View;)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, p0, LX/07JI;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/0UB7;->A01(Landroid/widget/TextView;)V

    return-void
.end method
