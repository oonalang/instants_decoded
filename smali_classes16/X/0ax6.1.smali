.class public final LX/0ax6;
.super LX/0b22;
.source ""


# instance fields
.field public A00:LX/18zP;


# virtual methods
.method public final A0V(LX/0ITG;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0ITG;->A00:Z

    iget-object v1, p0, LX/0ax6;->A00:LX/18zP;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0nsX;->A04(LX/18zP;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2692

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0ocZ;

    invoke-direct {v0, p0, v1}, LX/0ocZ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/18zP;->setVisibility(I)V

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2692

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    goto :goto_0
.end method
