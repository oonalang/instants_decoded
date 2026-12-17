.class public abstract LX/0SQi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Q5N;Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v1, p2, LX/0Q5N;->A00:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v1, :cond_0

    const v0, -0x78c4f6e4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p2, LX/0Q5N;->A04:LX/0We5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0We5;->A01()V

    :cond_1
    iget-object v3, p2, LX/0Q5N;->A04:LX/0We5;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, LX/0We5;->A02()V

    iget-boolean v0, v3, LX/0We5;->A0B:Z

    invoke-static {p5, v0}, LX/0114;->A1T(II)Z

    move-result v1

    if-nez p5, :cond_c

    if-nez v1, :cond_c

    :cond_2
    :goto_0
    iget-object v1, v3, LX/0We5;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    if-eqz p4, :cond_b

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v1, v3, LX/0We5;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    if-nez p4, :cond_4

    const/4 v4, 0x0

    :cond_4
    const v0, 0x273dd117

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_5
    iget-object v4, v3, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    if-nez p3, :cond_6

    iget-object v0, v3, LX/0We5;->A04:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p2, LX/0Q5N;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0l2M;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    :cond_6
    invoke-virtual {v4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v3, LX/0We5;->A04:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {p0, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-virtual {v3}, LX/0We5;->A04()V

    :cond_9
    iget-object v1, p2, LX/0Q5N;->A01:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, -0x7fb25a39

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v3, LX/0We5;->A09:LX/0G6g;

    goto :goto_1

    :cond_c
    iget-object v0, v3, LX/0We5;->A04:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, 0x7f060098

    if-eqz p5, :cond_d

    const v0, 0x7f060083

    :cond_d
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v3, LX/0We5;->A01:I

    invoke-virtual {v3}, LX/0We5;->A03()V

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz p5, :cond_14

    const v0, 0x7f0700b9

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070007

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    :goto_2
    iget-object v0, v3, LX/0We5;->A02:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v3, LX/0We5;->A03:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_f
    iget-object v2, v3, LX/0We5;->A02:Landroid/view/View;

    if-eqz v2, :cond_11

    const v1, 0x7f0817bc

    if-eqz p5, :cond_10

    const v1, 0x7f0817bd

    :cond_10
    const v0, -0x4e2a3a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_11
    iget-object v1, v3, LX/0We5;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    const v0, 0x7f06012f

    if-eqz p5, :cond_12

    const v0, 0x7f06012e

    :cond_12
    invoke-static {v5, v0}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_13
    iput-boolean p5, v3, LX/0We5;->A0B:Z

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v1

    goto :goto_2
.end method
