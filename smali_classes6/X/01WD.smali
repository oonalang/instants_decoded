.class public final LX/01WD;
.super LX/0894;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/ui/base/IgTextView;

.field public final A01:Lcom/instagram/common/ui/base/IgTextView;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/01L8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01L8;)V
    .locals 1

    iput-object p2, p0, LX/01WD;->A05:LX/01L8;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3514

    invoke-static {p1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, LX/01WD;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3517

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01WD;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3516

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01WD;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3513

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01WD;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3515

    invoke-static {p1, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/01WD;->A01:Lcom/instagram/common/ui/base/IgTextView;

    return-void
.end method
