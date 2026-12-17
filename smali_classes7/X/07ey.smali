.class public final LX/07ey;
.super LX/08aF;
.source ""


# instance fields
.field public A00:Landroid/text/Spannable;

.field public final A01:I

.field public final A02:Landroid/text/DynamicLayout;

.field public final A03:Landroid/text/SpannableStringBuilder;

.field public final A04:Landroid/text/TextPaint;

.field public final A05:Landroid/widget/EditText;

.field public final synthetic A06:LX/0FlM;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;LX/0FlM;)V
    .locals 11

    const/4 v10, 0x1

    iput-object p2, p0, LX/07ey;->A06:LX/0FlM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ey;->A05:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iput-object v5, p0, LX/07ey;->A04:Landroid/text/TextPaint;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v4, p0, LX/07ey;->A03:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070041

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v2}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    invoke-static {v2, v5}, LX/0133;->A1E(Landroid/content/res/Resources;Landroid/text/TextPaint;)V

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v3, Landroid/text/DynamicLayout;

    invoke-direct/range {v3 .. v10}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, p0, LX/07ey;->A02:Landroid/text/DynamicLayout;

    const v0, 0x7f0700b9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07002a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iput v1, p0, LX/07ey;->A01:I

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v1, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07ey;->A05:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    iget-object v6, p0, LX/07ey;->A03:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, LX/07ey;->A06:LX/0FlM;

    iget v9, v2, LX/0FlM;->A00:F

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v10, v9, v0

    iget-object v5, p0, LX/07ey;->A02:Landroid/text/DynamicLayout;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_0
    iget v4, p0, LX/07ey;->A01:I

    const/4 v3, 0x2

    if-gt v0, v4, :cond_3

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_3

    iget-object v2, p0, LX/07ey;->A04:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    :goto_1
    add-float/2addr v1, v10

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_5

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-gt v0, v4, :cond_2

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_2

    iget-object v0, p0, LX/07ey;->A05:Landroid/widget/EditText;

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/07ey;->A05:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_3

    :cond_3
    iget-object v9, p0, LX/07ey;->A04:Landroid/text/TextPaint;

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    :cond_4
    sub-float/2addr v1, v10

    iget v0, v2, LX/0FlM;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v7, v0, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    :goto_2
    if-gt v0, v4, :cond_4

    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_4

    iget-object v0, p0, LX/07ey;->A05:Landroid/widget/EditText;

    invoke-virtual {v0, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_5
    :goto_3
    invoke-static {p1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/07ey;->A00:Landroid/text/Spannable;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, p0, LX/07ey;->A05:Landroid/widget/EditText;

    iget-object v0, p0, LX/07ey;->A00:Landroid/text/Spannable;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0AQB;->A00(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
