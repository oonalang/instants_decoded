.class public abstract LX/0557;
.super Landroid/widget/LinearLayout;
.source ""


# direct methods
.method public static A00(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final A05(Ljava/lang/CharSequence;I)V
    .locals 4

    instance-of v0, p0, LX/0Euw;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Euw;

    iget-object v0, v3, LX/0Euw;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "footer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v2

    const-string v1, "You can only have a footer above OR below, not both"

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0Euw;->A02:Landroid/widget/TextView;

    const-string v0, "footerAboveAction"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3, p1}, LX/0Euw;->A02(Landroid/widget/TextView;LX/0Euw;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0Euw;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    :goto_1
    invoke-virtual {v0, p1, p2}, LX/0557;->A05(Ljava/lang/CharSequence;I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/0Ev8;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Ev8;

    iget-object v0, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "footer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0EvT;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0EvT;

    iget-object v0, v1, LX/0EvT;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v0, v1, p1}, LX/0EvT;->A03(Landroid/view/View;Landroid/widget/TextView;LX/0EvT;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v1}, LX/0EvT;->A07()V

    return-void

    :cond_6
    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    iget-object v1, v2, LX/0Ev8;->A02:Landroid/widget/TextView;

    const-string v0, "footerAboveAction"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v1, v2, p1}, LX/0Ev8;->A02(Landroid/widget/TextView;LX/0Ev8;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Ev8;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    return-void

    :cond_b
    const-string v0, "You can only have a footer above OR below, not both"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/CharSequence;I)V
    .locals 4

    instance-of v0, p0, LX/0Euw;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Euw;

    iget-object v0, v3, LX/0Euw;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "footerAboveAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/001K;->A1Q(II)Z

    move-result v2

    const-string v1, "You can only have a footer above OR below, not both"

    new-array v0, v0, [Ljava/lang/Object;

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0Euw;->A01:Landroid/widget/TextView;

    const-string v0, "footer"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v3, p1}, LX/0Euw;->A02(Landroid/widget/TextView;LX/0Euw;Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0Euw;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/MwbBottomButtonLayout;->A00:LX/0557;

    :goto_1
    invoke-virtual {v0, p1, p2}, LX/0557;->A06(Ljava/lang/CharSequence;I)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p0, LX/0Ev8;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Ev8;

    iget-object v0, v2, LX/0Ev8;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string v0, "footerAboveAction"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0EvT;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0EvT;

    iget-object v0, v1, LX/0EvT;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v0, v1, p1}, LX/0EvT;->A03(Landroid/view/View;Landroid/widget/TextView;LX/0EvT;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-virtual {v1}, LX/0EvT;->A07()V

    return-void

    :cond_6
    move-object v0, p0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->A00:LX/0557;

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    iget-object v1, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    const-string v0, "footer"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v1, v2, p1}, LX/0Ev8;->A02(Landroid/widget/TextView;LX/0Ev8;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0Ev8;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setBreakStrategy(I)V

    return-void

    :cond_b
    const-string v0, "You can only have a footer above OR below, not both"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public abstract setButtonType(LX/0FrS;)V
.end method

.method public abstract setDividerVisible(Z)V
.end method

.method public setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract setPrimaryActionIsLoading(Z)V
.end method

.method public abstract setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public setPrimaryActionStyle(LX/08KH;)V
    .locals 0

    return-void
.end method

.method public abstract setPrimaryActionText(Ljava/lang/CharSequence;)V
.end method

.method public abstract setPrimaryButtonEnabled(Z)V
.end method

.method public setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, LX/0557;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public abstract setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V
.end method

.method public setSecondaryActionStyle(LX/08KH;)V
    .locals 0

    return-void
.end method

.method public abstract setSecondaryActionText(Ljava/lang/CharSequence;)V
.end method

.method public abstract setSecondaryButtonEnabled(Z)V
.end method
