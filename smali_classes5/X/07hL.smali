.class public abstract LX/07hL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f2f

    invoke-static {v1, p1, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01DJ;

    invoke-direct {v0, v1}, LX/01DJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01DJ;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-static {v1, v0}, LX/0PVk;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    return-object v1
.end method

.method public static final A01(Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;LX/07Nh;LX/01DJ;LX/09my;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p2, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p2, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object v6, p0, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A00:LX/0cEV;

    if-eqz v6, :cond_e

    const-string v4, "toggle"

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3, v0, v4}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v5

    iget-object v0, v6, LX/0cEV;->A01:LX/0pCG;

    invoke-virtual {v5, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v4, v6, LX/0cEV;->A00:LX/06il;

    invoke-virtual {v5}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    const/4 v4, 0x5

    new-instance v0, LX/0156;

    invoke-direct {v0, p3, v4}, LX/0156;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    if-eqz p1, :cond_1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06i6;->A00(Landroid/content/Context;LX/07Nh;)I

    move-result v4

    const v0, 0x72c607ec

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_1
    iget-object v0, p3, LX/09my;->A0D:Ljava/lang/CharSequence;

    iget-object v6, p2, LX/01DJ;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget v0, p3, LX/09my;->A03:I

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    sget-boolean v0, LX/06fw;->A01:Z

    sget-object v0, LX/0UB7;->A01:LX/0UB7;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget v0, p3, LX/09my;->A03:I

    invoke-static {v5, v0}, LX/0UB7;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/06fw;->A0U(Landroid/graphics/drawable/Drawable;Landroid/widget/TextView;)V

    invoke-static {v5, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_2
    iget v0, p3, LX/09my;->A01:I

    iget-object v5, p2, LX/01DJ;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x33c16f82

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1
    iget v0, p3, LX/09my;->A02:I

    if-eqz v0, :cond_a

    iget-object v5, p2, LX/01DJ;->A04:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x69a7da88

    :goto_2
    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_3
    iget-boolean v0, p3, LX/09my;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/00C1;->A15(Landroid/widget/TextView;)V

    :cond_3
    iget-object v5, p3, LX/09my;->A07:Landroid/view/View$OnClickListener;

    if-eqz v5, :cond_4

    iget-object v0, p2, LX/01DJ;->A01:Landroid/view/View;

    invoke-static {v5, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0b2fd6

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p0, p2, LX/01DJ;->A06:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p3, LX/09my;->A0F:Z

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/16 p1, 0x9

    invoke-static {p0, p3, p1}, LX/08bt;->A00(Landroid/widget/CompoundButton;Ljava/lang/Object;I)V

    iget-object v0, p3, LX/09my;->A0A:LX/0Ifo;

    iput-object v0, p0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    iget-boolean v0, p3, LX/09my;->A0G:Z

    if-nez v0, :cond_8

    iget-boolean v0, p3, LX/09my;->A0H:Z

    if-nez v0, :cond_8

    const v0, -0x6e629cbd

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/08bl;

    invoke-direct {v0, p1, p3, p2}, LX/08bl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x12600d5e

    invoke-static {v6, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v0, p3, LX/09my;->A0A:LX/0Ifo;

    iput-object v0, p0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Ifo;

    :goto_4
    iget-object v1, p2, LX/01DJ;->A00:Landroid/view/View;

    const v0, 0x1b5afc70

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p2, LX/01DJ;->A02:Landroid/widget/CheckBox;

    const v0, -0x4f27799a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p3, LX/09my;->A08:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget v0, p3, LX/09my;->A06:I

    if-nez v0, :cond_5

    iget v0, p3, LX/09my;->A00:I

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget v3, p3, LX/09my;->A06:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p3, LX/09my;->A00:I

    invoke-virtual {v2, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v0, p3, LX/09my;->A0B:LX/0Arn;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0Arn;->FeJ(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p3, LX/09my;->A0G:Z

    if-eqz v0, :cond_9

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x245b1d10

    invoke-static {v6, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_9
    const v0, -0x2a957142

    invoke-static {p0, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_a
    iget-object v0, p3, LX/09my;->A0C:Ljava/lang/CharSequence;

    iget-object v5, p2, LX/01DJ;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x62f7aa1a

    goto/16 :goto_2

    :cond_b
    const v0, 0x783b3441

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_c
    const v0, 0x620477a6

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :cond_d
    iget v0, p3, LX/09my;->A05:I

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "messageAccessToggleViewPointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
