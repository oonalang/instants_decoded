.class public final LX/0XQ1;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/0oaZ;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryViewerSaveButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0FQ6;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0FQ6;->A00:Z

    iget-object v2, p0, LX/0XQ1;->A00:LX/0oaZ;

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/0oaZ;->setVisibility(I)V

    iget-boolean v0, p1, LX/0FQ6;->A01:Z

    const v1, 0x7f0810bd

    if-eqz v0, :cond_0

    const v1, 0x7f0810bc

    :cond_0
    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {v2}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, p0, v0}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-interface {v2, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
