.class public final LX/081Q;
.super LX/0FVH;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0CP9;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final A07:Lcom/instagram/common/ui/base/IgTextView;

.field public final A08:Lcom/instagram/common/ui/base/IgTextView;

.field public final A09:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

.field public final A0D:LX/0OGB;

.field public final synthetic A0E:LX/0737;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0737;LX/0OGB;)V
    .locals 12

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p2, p0, LX/081Q;->A0E:LX/0737;

    invoke-direct {p0, p1}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/081Q;->A05:Landroid/view/View;

    iput-object p3, p0, LX/081Q;->A0D:LX/0OGB;

    const v0, 0x7f0b2d44

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/081Q;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b345f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/081Q;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b345e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/081Q;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b345a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v0, 0x7f060098

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const/4 v8, 0x0

    const/4 v11, -0x1

    new-instance v4, LX/01N8;

    move v10, v8

    invoke-direct/range {v4 .. v11}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v2, p0, LX/081Q;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b345c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13153f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/081Q;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p0}, LX/081Q;->A01(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/081Q;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0258;->A03(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x7f0b345b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setSeekBarHeight(F)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A03:Z

    iput-object v1, p0, LX/081Q;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b345d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/081Q;->A09:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A00(LX/081Q;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/081Q;->A02:LX/0CP9;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CP9;->A03:LX/0NPF;

    :goto_0
    instance-of p0, p0, LX/0GKw;

    if-eqz p0, :cond_1

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A01(LX/081Q;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/081Q;->A02:LX/0CP9;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CP9;->A03:LX/0NPF;

    :goto_0
    instance-of p0, p0, LX/0GKw;

    if-eqz p0, :cond_1

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final A02(LX/081Q;F)V
    .locals 7

    iget-object v6, p0, LX/081Q;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x652a94ca

    invoke-static {v6, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0F7D;->setCurrentValue(I)V

    iget-boolean v0, p0, LX/081Q;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "---"

    :goto_0
    iget-object v2, p0, LX/081Q;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/081Q;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/081Q;->A0E:LX/0737;

    iget-object v1, v0, LX/0737;->A00:Landroid/content/Context;

    const v0, 0x7f13153e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v2, " "

    invoke-static {v5, v2}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    float-to-int v0, p1

    iget-object v1, p0, LX/081Q;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/081Q;->A01(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/081Q;->A00(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/081Q;->A03(LX/081Q;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/081Q;->A00(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/081Q;->A01(LX/081Q;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/081Q;Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/081Q;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/081Q;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const v0, 0x7f0829b8

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/081Q;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const v0, 0x7f040730

    :goto_1
    invoke-static {v1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const v0, 0x7f131540

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f131527

    goto :goto_2

    :cond_2
    const v0, 0x7f131528

    goto :goto_2

    :cond_3
    const v0, 0x7f13153f

    goto :goto_2

    :cond_4
    const v0, 0x7f0406d0

    goto :goto_1

    :cond_5
    const v0, 0x7f0829b0

    goto :goto_0

    :cond_6
    const v0, 0x7f0829ad

    goto :goto_0
.end method
