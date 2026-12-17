.class public final LX/030e;
.super LX/0894;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/049G;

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

.field public final A0D:LX/0BfK;

.field public final synthetic A0E:LX/02Q6;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/02Q6;LX/0BfK;)V
    .locals 12

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iput-object p2, p0, LX/030e;->A0E:LX/02Q6;

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/030e;->A05:Landroid/view/View;

    iput-object p3, p0, LX/030e;->A0D:LX/0BfK;

    const v0, 0x7f0b2d61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/030e;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b348c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b348b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/030e;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3487

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v1}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v7

    invoke-static {v5}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v11, -0x1

    new-instance v4, LX/00MN;

    move v10, v8

    invoke-direct/range {v4 .. v11}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-object v2, p0, LX/030e;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3489

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131544

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v3, v2

    :cond_0
    iput-object v3, p0, LX/030e;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p0}, LX/030e;->A01(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/030e;->A03:Ljava/lang/Integer;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    const v0, 0x7f0b3488

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    invoke-virtual {v1, v2}, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->setSeekBarHeight(F)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;->A03:Z

    iput-object v1, p0, LX/030e;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x7f0b348a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/030e;->A09:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A00(LX/030e;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/030e;->A02:LX/049G;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/049G;->A03:LX/0B0Z;

    :goto_0
    instance-of p0, p0, LX/078h;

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

.method public static final A01(LX/030e;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/030e;->A02:LX/049G;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/049G;->A03:LX/0B0Z;

    :goto_0
    instance-of p0, p0, LX/078h;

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

.method public static final A02(LX/030e;F)V
    .locals 7

    iget-object v6, p0, LX/030e;->A0C:Lcom/instagram/ui/igeditseekbar/IgEditSeekBar;

    const v0, 0x652a94ca

    invoke-static {v6, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/076o;->setCurrentValue(I)V

    iget-boolean v0, p0, LX/030e;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "---"

    :goto_0
    iget-object v2, p0, LX/030e;->A09:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/030e;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/030e;->A0E:LX/02Q6;

    iget-object v1, v0, LX/02Q6;->A00:Landroid/content/Context;

    const v0, 0x7f131543

    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v2, " "

    invoke-static {v5, v2}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \n "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v2, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    float-to-int v0, p1

    iget-object v1, p0, LX/030e;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/030e;->A01(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/030e;->A00(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/030e;->A03(LX/030e;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/030e;->A00(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/030e;->A01(LX/030e;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/030e;Ljava/lang/Integer;)V
    .locals 4

    iput-object p1, p0, LX/030e;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/030e;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const v0, 0x7f081295

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/030e;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const v0, 0x7f040730

    :goto_1
    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const v0, 0x7f131545

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f13152c

    goto :goto_2

    :cond_2
    const v0, 0x7f13152d

    goto :goto_2

    :cond_3
    const v0, 0x7f131544

    goto :goto_2

    :cond_4
    const v0, 0x7f0406d0

    goto :goto_1

    :cond_5
    const v0, 0x7f08128d

    goto :goto_0

    :cond_6
    const v0, 0x7f08128a

    goto :goto_0
.end method
