.class public final LX/0LU8;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:LX/0oaZ;

.field public A01:Z


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryArchiveShareButtonViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0FyC;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0FyC;->A00:Z

    iget-object v1, p0, LX/0LU8;->A00:LX/0oaZ;

    if-eqz v0, :cond_2

    invoke-interface {v1, v3}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0UnO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0LU8;->A01:Z

    if-nez v0, :cond_1

    const v0, 0x7f0b027e

    invoke-static {v1, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LU8;->A01:Z

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
