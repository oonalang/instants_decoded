.class public final LX/0llC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0llC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0llC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0llC;->A00:LX/0llC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aGB;)V
    .locals 2

    instance-of v0, p2, LX/0YFK;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    check-cast p2, LX/0YFK;

    iget v0, p2, LX/0YFK;->A00:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x1f072690

    :goto_0
    invoke-static {p1, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0YEf;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    check-cast p2, LX/0YEf;

    iget-object v0, p2, LX/0YEf;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0, p1, v1}, LX/00V9;->A1H(LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, 0x4157bfe4

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/0YEx;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    const v0, -0x69582253

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/06fb;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0TFt;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p4, LX/0TFt;->A04:Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    iget-boolean v0, p4, LX/0TFt;->A0C:Z

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    iget-boolean v0, p4, LX/0TFt;->A0B:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_1
    iget-object v0, p4, LX/0TFt;->A01:LX/0aGB;

    invoke-static {p1, p3, v0}, LX/0llC;->A00(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aGB;)V

    iget-object v1, p4, LX/0TFt;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0S:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0822c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method
