.class public final LX/077w;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

.field public A05:LX/0Oa5;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/077w;ZZ)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eq v0, p1, :cond_0

    const/4 v3, 0x1

    if-nez p2, :cond_0

    iget-object v1, p0, LX/077w;->A05:LX/0Oa5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v0, p0, LX/077w;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A05()V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, LX/077w;->A04:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/077w;->A00:Landroid/graphics/drawable/Drawable;

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/077w;->A08:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/077w;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/077w;->A09:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/077w;->A05:LX/0Oa5;

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0, v4, v4}, LX/0Oa5;->A02(ZZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/077w;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/077w;->A07:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/077w;->A01:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
