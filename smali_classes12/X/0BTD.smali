.class public final LX/0BTD;
.super LX/0894;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/widget/ImageView;

.field public final A05:Landroid/widget/ImageView;

.field public final A06:Landroid/widget/TextView;

.field public final A07:Landroid/widget/TextView;

.field public final A08:Landroid/widget/TextView;

.field public final A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0B:LX/0RgS;

.field public final A0C:LX/0RgV;

.field public final synthetic A0D:LX/0AuG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0AuG;)V
    .locals 2

    iput-object p3, p0, LX/0BTD;->A0D:LX/0AuG;

    invoke-direct {p0, p2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0b34

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0BTD;->A01:Landroid/view/View;

    const v0, 0x7f0b0b42

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0BTD;->A02:Landroid/view/View;

    const v0, 0x7f0b0b38

    invoke-static {p2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTD;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b0b3d

    invoke-static {p2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTD;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b0b3b

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0BTD;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0b3a

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, LX/0BTD;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0b3c

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/0BTD;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0b37

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LX/0BTD;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b0b39

    invoke-static {p2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0BTD;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b0b3e

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0BTD;->A03:Landroid/view/View;

    new-instance v0, LX/0RgV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BTD;->A0C:LX/0RgV;

    new-instance v0, LX/0RgS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BTD;->A0B:LX/0RgS;

    invoke-static {p1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x4c059

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void
.end method
