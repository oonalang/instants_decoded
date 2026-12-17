.class public final LX/06Dc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/ImageView;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/06Dc;->A01:Landroid/widget/ImageView;

    const v0, 0x20507c47

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/06Dc;->A01:Landroid/widget/ImageView;

    const v0, 0x1d86e70f

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f080c07

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, LX/07vo;->A00:LX/07vo;

    iget-object v1, p0, LX/06Dc;->A00:Landroid/content/Context;

    const v0, 0x7f04081e

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/07vo;->A01(Landroid/widget/ImageView;I)V

    return-void
.end method
