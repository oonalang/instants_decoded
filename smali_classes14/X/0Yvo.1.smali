.class public final LX/0Yvo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ICs;

.field public A01:LX/0K8Y;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0I62;LX/0Yvo;)V
    .locals 6

    iget-object v0, p1, LX/0Yvo;->A01:LX/0K8Y;

    iget-object v2, v0, LX/0K8Y;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0K8Y;->A0C:LX/0XnQ;

    if-eqz v1, :cond_1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0I62;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0I62;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/0I62;->A02:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0XnQ;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0K8Y;->A0C:LX/0XnQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v5, p0, v3}, LX/0XnQ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0ICs;LX/0Yvo;)V
    .locals 8

    iget-object v0, p0, LX/0ICs;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, LX/0Yvo;->A01:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/0898;->A0O(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v3

    iget-object v2, v3, LX/0ZVM;->A03:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Zdy;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v0, v3, LX/0ZVM;->A0E:Z

    return-void

    :cond_1
    const/4 v7, 0x1

    iget-object v6, p1, LX/0Yvo;->A01:LX/0K8Y;

    iget-object v4, v6, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_6

    const v0, -0xa6ce979

    invoke-static {v4, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/0ICs;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x7f13579f

    invoke-static {v6, v1, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f1357af

    invoke-static {v6, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v7, v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v6, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x4296aee6

    invoke-static {v2, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_4
    :goto_0
    invoke-virtual {v6}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v1

    iget-boolean v0, v1, LX/0ZVM;->A0E:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/0ZVM;->A0E:Z

    iget-object v0, v1, LX/0ZVM;->A03:Landroid/view/View;

    invoke-static {v3, v0, v5}, LX/0Zdy;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_5
    iget-boolean v0, p0, LX/0ICs;->A0A:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xf

    invoke-static {v4, p1, v0}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    if-eqz v2, :cond_6

    const/16 v0, 0x3b

    invoke-static {v2, p1, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x5

    new-instance v0, LX/0aVx;

    invoke-direct {v0, p1, v1}, LX/0aVx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/0aQi;

    invoke-direct {v0, v1, p0, p1}, LX/0aQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0
.end method
