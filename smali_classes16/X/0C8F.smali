.class public final LX/0C8F;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final clearFocus()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C8F;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0nxI;

    invoke-direct {v0, v1, p0}, LX/0nxI;-><init>(Landroid/view/View;LX/0C8F;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->clearFocus()V

    return-void
.end method

.method public final getKeepsTextFieldFocus()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0C8F;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setKeepsTextFieldFocus(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C8F;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
