.class public final LX/0670;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A03:LX/0DjP;


# virtual methods
.method public final A0I()V
    .locals 4

    iget-object v1, p0, LX/0670;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0670;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    filled-new-array {v1, v0}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x561666fd

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0670;->A00:Landroid/view/View;

    const v0, -0x207c3d1a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, -0x43543a17

    invoke-static {v1, v0, v3}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    return-void
.end method
