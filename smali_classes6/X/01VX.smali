.class public final LX/01VX;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroid/widget/TextView;

.field public final A02:Landroid/widget/TextView;

.field public final A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A04:LX/01JR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01JR;)V
    .locals 1

    iput-object p2, p0, LX/01VX;->A04:LX/01JR;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2d3c

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/01VX;->A00:Landroid/view/View;

    const v0, 0x7f0b2d3d

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/01VX;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2d3f

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01VX;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2d3e

    invoke-static {p1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/01VX;->A01:Landroid/widget/TextView;

    return-void
.end method
