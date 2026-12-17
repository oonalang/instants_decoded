.class public abstract LX/07hK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/01CZ;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00C1;->A0C(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f08

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01CZ;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2945

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01CZ;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b2940

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01CZ;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b284e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01CZ;->A00:Landroid/view/View;

    const v0, 0x7f0b07d0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v1, LX/01CZ;->A01:Landroid/widget/CheckBox;

    const v0, 0x7f0b2941

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/01CZ;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/09mv;LX/07Nh;LX/01CZ;)V
    .locals 9

    invoke-static {p2, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/09mv;->A05:Landroid/view/View$OnLongClickListener;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v0, p0, LX/09mv;->A04:Landroid/view/View$OnClickListener;

    if-nez v0, :cond_d

    iget-object v0, p0, LX/09mv;->A05:Landroid/view/View$OnLongClickListener;

    if-nez v0, :cond_d

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    iget-object v0, p0, LX/09mv;->A07:Ljava/lang/CharSequence;

    iget-object v5, p2, LX/01CZ;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-ne v1, v0, :cond_e

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v6, 0x8

    invoke-static {v2, v6}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-boolean v0, p0, LX/09mv;->A0B:Z

    sget-object v8, LX/0UB7;->A01:LX/0UB7;

    if-eqz v0, :cond_b

    iget v0, p0, LX/09mv;->A02:I

    iget v7, p0, LX/09mv;->A0D:I

    invoke-virtual {v8, v2, v0, v7}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/09mv;->A01:I

    invoke-virtual {v8, v2, v0, v7}, LX/0UB7;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    const/4 v8, 0x0

    invoke-virtual {v5, v1, v8, v0, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, p1}, LX/06i6;->A00(Landroid/content/Context;LX/07Nh;)I

    move-result v1

    const v0, 0x60648975

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/07Nh;->A02:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/07Nh;->A03:Z

    if-eqz v0, :cond_2

    iget-object v7, p2, LX/01CZ;->A00:Landroid/view/View;

    const v0, 0x7f040761

    invoke-static {v2, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x200a4c9f

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    iget-object v1, p2, LX/01CZ;->A00:Landroid/view/View;

    const v0, -0x988058b

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-boolean v0, p1, LX/07Nh;->A05:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v1, p2, LX/01CZ;->A01:Landroid/widget/CheckBox;

    const v0, 0x79c60f0

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/09mv;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_3
    iget-boolean v0, p0, LX/09mv;->A0A:Z

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-nez v0, :cond_6

    iget v0, p0, LX/09mv;->A00:I

    :goto_5
    invoke-static {v2, v5, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-boolean v0, p0, LX/09mv;->A09:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    const v1, 0x3e99999a    # 0.3f

    :cond_4
    const v0, -0x6dabba2f

    invoke-static {v5, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, LX/0YMy;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    iget-object v0, p0, LX/09mv;->A06:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    iget-object v6, p2, LX/01CZ;->A02:Landroid/widget/TextView;

    const v0, 0x2e7a5bf8

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/09mv;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x1e

    invoke-virtual {v3, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v2, v0, v6, v4}, LX/0YMy;->A03(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Z)V

    :cond_5
    iget-boolean v1, p0, LX/09mv;->A0A:Z

    const v0, -0x4c6c7b01

    invoke-static {v3, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_6
    iget v0, p0, LX/09mv;->A0D:I

    goto :goto_5

    :cond_7
    iget-object v0, p1, LX/07Nh;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81136900096d01L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x800013

    if-nez v1, :cond_9

    :cond_8
    const/16 v0, 0x13

    :cond_9
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto/16 :goto_4

    :cond_a
    iget-object v1, p2, LX/01CZ;->A00:Landroid/view/View;

    const v0, -0x5b7d8b79

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_b
    iget v0, p0, LX/09mv;->A02:I

    invoke-static {v2, v0}, LX/0UB7;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/09mv;->A01:I

    invoke-static {v2, v0}, LX/0UB7;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iget v0, p0, LX/09mv;->A03:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_d
    :try_start_0
    iget v0, p0, LX/09mv;->A03:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, ""

    :goto_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
