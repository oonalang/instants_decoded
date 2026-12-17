.class public final LX/0M6p;
.super LX/0aP6;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/06ey;

.field public A02:LX/0oaZ;

.field public A03:LX/0XL0;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "StoryCreationEntrypointViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0FPq;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FPq;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0M6p;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0SQo;->A00(LX/0oaZ;)LX/0Q1M;

    move-result-object v3

    iget-object v2, p0, LX/0M6p;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Q1M;->A00:Landroid/view/View;

    const v0, -0x47595bc7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Q1M;->A02:Landroid/view/View;

    const v0, 0x5a21709

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/0Q1M;->A01:Landroid/view/View;

    invoke-static {v2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x61446648

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    iget-object v0, p0, LX/0M6p;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0SQo;->A00(LX/0oaZ;)LX/0Q1M;

    move-result-object v6

    iget-object v5, p1, LX/0FPq;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0M6p;->A01:LX/06ey;

    iget-object v2, p0, LX/0M6p;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Q1M;->A02:Landroid/view/View;

    const v0, 0x368d793b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v6, LX/0Q1M;->A00:Landroid/view/View;

    const v0, 0x1a43b70c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/0Q1M;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v5, :cond_2

    invoke-static {v3, v5, v0, v7, v4}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :goto_0
    iget-object v1, v6, LX/0Q1M;->A01:Landroid/view/View;

    invoke-static {v2, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x6acf98b4

    :goto_1
    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0M6p;->A02:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    return-void
.end method
