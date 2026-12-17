.class public final LX/0Wfw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HXJ;

.field public A01:LX/0JWV;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static final A00(LX/0HVX;LX/0Wfw;)V
    .locals 6

    iget-object v0, p1, LX/0Wfw;->A01:LX/0JWV;

    iget-object v2, v0, LX/0JWV;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0JWV;->A0C:LX/0Ui8;

    if-eqz v1, :cond_1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0HVX;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0HVX;->A00:Ljava/lang/String;

    iget-object p0, p0, LX/0HVX;->A02:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0Ui8;->A00(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0JWV;->A0C:LX/0Ui8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v5, p0, v3}, LX/0Ui8;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A01(LX/0HXJ;LX/0Wfw;)V
    .locals 8

    iget-object v0, p0, LX/0HXJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/0Wfw;->A01:LX/0JWV;

    iget-object v2, v3, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_6

    invoke-static {v3, v2}, LX/0437;->A1A(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    const/16 v1, 0x44

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v2, p1}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, LX/0JWV;->A3X()LX/0EQw;

    move-result-object v0

    iget-object v0, v0, LX/0EQw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v3

    iget-object v2, v3, LX/0Wzr;->A03:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0Xc4;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    iput-boolean v0, v3, LX/0Wzr;->A0E:Z

    return-void

    :cond_1
    const/4 v7, 0x1

    iget-object v6, p1, LX/0Wfw;->A01:LX/0JWV;

    iget-object v3, v6, LX/0JWV;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_6

    const v0, -0xa6ce979

    invoke-static {v3, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p0, LX/0HXJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const v0, 0x7f13593f

    invoke-static {v6, v1, v0}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const v0, 0x7f13594f

    invoke-static {v6, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    iput-boolean v7, v3, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0I:Z

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v6, LX/0JWV;->A04:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b04b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x4296aee6

    invoke-static {v2, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_4
    :goto_0
    invoke-virtual {v6}, LX/0JWV;->A3b()LX/0Wzr;

    move-result-object v1

    iget-boolean v0, v1, LX/0Wzr;->A0E:Z

    if-eqz v0, :cond_5

    iput-boolean v5, v1, LX/0Wzr;->A0E:Z

    iget-object v0, v1, LX/0Wzr;->A03:Landroid/view/View;

    invoke-static {v4, v0, v5}, LX/0Xc4;->A02(Landroid/view/View$OnClickListener;Landroid/view/View;Z)V

    :cond_5
    iget-boolean v0, p0, LX/0HXJ;->A0A:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x45

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, v3, p1}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_1
    if-eqz v2, :cond_6

    const/16 v0, 0x15

    invoke-static {v2, p1, v0}, LX/0Ykw;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x5

    new-instance v0, LX/0ZB1;

    invoke-direct {v0, p1, v1}, LX/0ZB1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/0YlQ;

    invoke-direct {v0, v1, p0, p1}, LX/0YlQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_8
    move-object v2, v4

    goto :goto_0
.end method
