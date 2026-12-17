.class public final LX/09nQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A06:LX/04C2;

.field public final A07:Lcom/instagram/igds/components/button/IgdsButton;

.field public final A08:LX/09jj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/04C2;LX/09jj;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09nQ;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/09nQ;->A00:Landroid/view/View;

    iput-object p3, p0, LX/09nQ;->A06:LX/04C2;

    iput-object p4, p0, LX/09nQ;->A08:LX/09jj;

    iput-object p5, p0, LX/09nQ;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b1f80

    invoke-static {p2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, p0, LX/09nQ;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1f82

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, p0, LX/09nQ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f81

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    iput-object v3, p0, LX/09nQ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1f7f

    invoke-static {p2, v0}, LX/010p;->A0V(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v2

    iput-object v2, p0, LX/09nQ;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    iget v0, p3, LX/04C2;->A00:I

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p4, :cond_0

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    iget v0, p4, LX/09jj;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget v1, p4, LX/09jj;->A00:F

    const v0, -0x576b15f4

    invoke-static {v5, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p3, LX/04C2;->A02:LX/0IQM;

    invoke-static {p1, v4, v0}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v0, p3, LX/04C2;->A01:LX/0IQM;

    invoke-static {p1, v3, v0}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iget-object v0, p3, LX/04C2;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    invoke-static {v2, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, -0x919c5ef

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
