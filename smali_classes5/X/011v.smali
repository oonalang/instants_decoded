.class public final LX/011v;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0UcU;

.field public A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;


# virtual methods
.method public final getBackButton()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/011v;->A00:LX/0UcU;

    if-nez v0, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UcU;->A0s()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public final getEditText()Lcom/instagram/ui/widget/searchedittext/SearchEditText;
    .locals 1

    iget-object v0, p0, LX/011v;->A01:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v0, :cond_0

    const-string v0, "_editText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final setBackButtonOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/011v;->A00:LX/0UcU;

    if-nez v0, :cond_0

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0UcU;->A1N(Landroid/view/View$OnClickListener;)V

    return-void
.end method
