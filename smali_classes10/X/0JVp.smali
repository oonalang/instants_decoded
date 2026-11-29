.class public abstract LX/0JVp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LUM;LX/079s;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {v5, p1, p0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p1, LX/079s;->A00:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A05()V

    sget-object v0, LX/0Nw9;->A00:LX/0Nw9;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0LUM;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K:Z

    if-eqz v0, :cond_14

    invoke-static {v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A01(Lcom/instagram/igds/components/textcell/IgdsListCell;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0LUM;->A0A:Ljava/lang/Integer;

    iget-object v2, p0, LX/0LUM;->A0I:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-nez v0, :cond_11

    if-eqz v2, :cond_3

    move-object v8, v6

    :cond_1
    invoke-static {v3}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v8, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v8, :cond_13

    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    :goto_1
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v3, v7, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    iget-boolean v8, p0, LX/0LUM;->A0N:Z

    invoke-static {v8}, LX/0124;->A05(I)F

    move-result v1

    const v0, 0x547488f2

    invoke-static {v3, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0LUM;->A0M:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0LUM;->A0J:Ljava/lang/String;

    const-string v7, ""

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v3, v0, v0, v5}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iget-boolean v0, p0, LX/0LUM;->A0O:Z

    if-nez v0, :cond_5

    const/4 v2, 0x0

    if-eqz v8, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iget-object v1, p0, LX/0LUM;->A08:LX/0GBR;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(LX/0GBR;Z)V

    sget-object v0, LX/0GBR;->A08:LX/0GBR;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/0LUM;->A0P:Z

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const v0, -0x4119fd01

    invoke-static {v3, v0, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_7
    iget-object v0, p0, LX/0LUM;->A02:Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    move-object v0, v7

    :cond_8
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0H(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0LUM;->A07:LX/0Qok;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0E(LX/0Qok;)V

    :cond_9
    iget-object v0, p0, LX/0LUM;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0C(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, LX/0061;->A1N(Landroid/view/View;)V

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0LUM;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    :cond_b
    iget-object v0, p0, LX/0LUM;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setSubtitleMaxLine(I)V

    :cond_c
    iget-object v0, p0, LX/0LUM;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_d
    iget-object v0, p0, LX/0LUM;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getTitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_e
    iget-object v0, p0, LX/0LUM;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setIndex(I)V

    return-void

    :cond_f
    if-nez v1, :cond_a

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_10
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto/16 :goto_2

    :cond_11
    invoke-static {v3}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v2, :cond_1

    move-object v0, v6

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_1

    :cond_14
    iget-object v2, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->iconView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v1, "iconView"

    const/4 v0, 0x0

    if-nez v2, :cond_15

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->iconView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_17

    const-string v0, "titleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v3, Lcom/instagram/igds/components/textcell/IgdsListCell;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_18

    const-string v0, "subtitleView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_0

    :cond_19
    return-void
.end method
