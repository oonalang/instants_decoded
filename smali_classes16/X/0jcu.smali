.class public abstract LX/0jcu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ufM;Z)V
    .locals 9

    const/16 v6, 0x8

    const/4 v4, 0x0

    if-eqz p2, :cond_8

    const/4 v5, 0x0

    iget v3, p1, LX/0ufM;->A03:I

    :goto_0
    iget-object v0, p1, LX/0ufM;->A0L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09hb;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-eqz p2, :cond_7

    if-nez v0, :cond_7

    iget v2, p1, LX/0ufM;->A02:I

    :goto_1
    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x811439001a70abL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v0, p1, LX/0ufM;->A0f:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, p1, LX/0ufM;->A0s:LX/18zP;

    invoke-interface {v0}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget-object v0, p1, LX/0ufM;->A09:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x811439000c709fL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0ufM;->A09:Landroid/view/View;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p1, LX/0ufM;->A0K:Landroid/widget/TextView;

    const-string v7, "Required value was null."

    if-eqz v1, :cond_a

    const v0, 0x4a56cd7c    # 3519327.0f

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v1, p1, LX/0ufM;->A0A:Landroid/view/View;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    if-nez v8, :cond_5

    iget-object v1, p1, LX/0ufM;->A0o:LX/18zP;

    if-ne v5, v6, :cond_6

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x685064ad

    :goto_2
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v1, p1, LX/0ufM;->A0C:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {v1, v0, v4, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x2b69a83d

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/16 v5, 0x8

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
